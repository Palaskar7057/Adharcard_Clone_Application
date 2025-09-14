package com.example.demo.Repos;

import org.springframework.data.jpa.repository.JpaRepository;

import com.example.demo.beans.Users;

public interface UsersRepo extends JpaRepository<Users, String> {

	
}
