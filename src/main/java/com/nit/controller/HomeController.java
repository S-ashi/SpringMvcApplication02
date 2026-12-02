package com.nit.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

@Controller

public class HomeController {
	@RequestMapping("/")
    public ModelAndView home() {
    	ModelAndView view=new ModelAndView();
    	view.setViewName("home");
    	
    	return view;
    }
	
	@RequestMapping("/about")
	public ModelAndView about() {
		ModelAndView view=new ModelAndView();
		view.setViewName("about");
		return view;
	}
	@RequestMapping("/contact")
	
	public ModelAndView contact() {
		ModelAndView view=new ModelAndView();
		view.setViewName("contact");
		return view;
	}
}
