package com.example.demo.Service;

import java.util.List;

import com.example.demo.beans.Users;

public interface UsersService {

	public void register(Users u1);
	
	
	public List<Users> getallinfo();
	
	public void deldata(String preEnrolId);

	public Users fetchsingleusers(String preEnrolId);
}
