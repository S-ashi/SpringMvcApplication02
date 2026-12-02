package com.nit.service;

import java.util.ArrayList;

import org.springframework.stereotype.Service;

import com.nit.model.User;
@Service
public class UserService {
    ArrayList<User> users=new ArrayList<>();
    
    public void registerUser(User user) {
    	users.add(user);
    }
    
    public ArrayList<User> getAllUser(){
    	return users;
    }
    
    public User getUserById(int id) {
    	for(User user:users) {
    		if(user.getId()==id) {
    			return user;
    		}
    	}
    	return null;
    }
}
