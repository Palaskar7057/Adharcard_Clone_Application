package com.example.demo.Controller;

import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.multipart.MultipartFile;

import com.example.demo.Service.UsersService;
import com.example.demo.beans.Users;

@Controller
public class UsersController {

	@Autowired
	UsersService us;
	
	
	
	
	
	
	@RequestMapping("/")
	public String one()
	{
		return "index";
	}
	
	@RequestMapping("/UserRegister")
	public String two() {
		return "UserRegister";
	}
	
	@RequestMapping("/SaveUserInfo")
	public String three(@ModelAttribute Users u1,@RequestParam("fname")MultipartFile f) throws IllegalStateException, IOException {
		
		String path="C:\\Users\\ganes\\Desktop\\SpringBootnew\\SpringBootProject\\AddarApplication\\src\\main\\resources\\static\\images";
		
		
	    
		
		String fn=f.getOriginalFilename();    //path + filename hai + fn
		File f1=new File(path);
		f.transferTo(new File(f1,fn));
		
		
		String x=UUID.randomUUID().toString();
		u1.setPre_enrol_id(x);
		u1.setFilename(fn);
		System.out.println(u1);
		us.register(u1);
		
		return "redirect:/DisplayUsers";
	}
	
	@RequestMapping("/DisplayUsers")
	public String five(Model m)
	{
		
		List<Users> l1=us.getallinfo();
		m.addAttribute("temp",l1);
		return "DisplayUsers";
	}
	
	@RequestMapping("/DeleteUsers/{preEnrolId}")
	public String six(@PathVariable String preEnrolId) {
	    us.deldata(preEnrolId); // Call service to delete
	    return "redirect:/DisplayUsers"; // Redirect to list page after deletion
	}
	
	@RequestMapping("/EditUsers/{preEntrolId}")
	public String seven(@PathVariable String preEntrolId,Model m )
	{
		Users uk=us.fetchsingleusers(preEntrolId);
		m.addAttribute("kk",uk);
		return "EditPage";
		
		
	}

	
	
	
}
