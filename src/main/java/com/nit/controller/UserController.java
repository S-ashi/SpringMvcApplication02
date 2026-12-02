package com.nit.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.servlet.ModelAndView;

import com.nit.model.User;
import com.nit.service.UserService;

@Controller
public class UserController {
	
	 private final UserService userService;
	 
	 public UserController(UserService userService) {
		 this.userService=userService;
	 }
	 
	 @RequestMapping("/register")
	 public ModelAndView registerForm() {
		 ModelAndView view=new ModelAndView();
		 view.addObject("user",new User());
		 view.setViewName("register");
		 return view;
	 }
	 
	 @RequestMapping("/saveUser")
	 public ModelAndView registerUser(@ModelAttribute("user") User user) {
		 userService.registerUser(user);
		 ModelAndView view=new ModelAndView();
		 view.addObject("user",user);
		 view.setViewName("success");
		 return view;
	 }
	 
	@RequestMapping("/users")
	public ModelAndView userList() {
		ModelAndView view =new ModelAndView();
		view.addObject("users",userService.getAllUser());
		view.setViewName("user-list");
		return view;
	}
	@RequestMapping("/userDetails")
	public ModelAndView userDetails(@RequestParam int id) {
		ModelAndView view=new ModelAndView();
		view.addObject("user",userService.getUserById(id));
		view.setViewName("user-details");
		return view;
	}

}
