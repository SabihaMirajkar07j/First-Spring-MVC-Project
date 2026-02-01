package com.itp.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.ui.ModelMap;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

import com.ipt.model.Student1;

@Controller
public class HelloController {
	@RequestMapping("/greet")
	public String greet()
	{
		return "sabiha";
	}
	
	@RequestMapping("/test")
	public String test(Model model)
	{
		String name = "Shahrukh Khan";
		model.addAttribute("actor", name);
		return "sabiha1";
	}
	
	@RequestMapping("/test1")
	public String test1(Model model)
	{
		Student1 s=new Student1(101,"English",'A');
		model.addAttribute("topper", s);
		return "sabiha1";
	}
	
	@RequestMapping("/test2")
	public String test2(ModelMap modelMap)
	{
		Student1 s=new Student1(102,"Hindi",'B');
		modelMap.addAttribute("topper", s);
		return "sabiha1";
	}
	
	@RequestMapping("/test3")
	public ModelAndView test3()
	{
		Student1 s=new Student1(102,"Hindi",'B');
		Student1 s2=new Student1(104,"Java",'C');
		ModelAndView mav=new ModelAndView();
		mav.setViewName("sabiha1");
//		ModelAndView mav1=new ModelAndView();
//		mav1.setViewName("sabiha2");
		mav.addObject("topper",s);
		mav.addObject("topper1",s2);

		return mav;
	}
	
}
