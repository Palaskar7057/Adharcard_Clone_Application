package com.example.demo.Dao;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.example.demo.Repos.UsersRepo;
import com.example.demo.Service.UsersService;
import com.example.demo.beans.Users;

@Service
public class UserDao implements UsersService {

	@Autowired
	UsersRepo ur;
	
	
	@Override
	public void register(Users u1)
	{
		ur.save(u1);

	}


	@Override
	public List<Users> getallinfo() {
		return ur.findAll();
	}


	@Override
	public void deldata(String preEnrolId) {
	    ur.deleteById(preEnrolId);		
	}


	@Override
	public Users fetchsingleusers(String preEnrolId) {
		
		return ur.findById(preEnrolId).orElse(null);
	}


}
