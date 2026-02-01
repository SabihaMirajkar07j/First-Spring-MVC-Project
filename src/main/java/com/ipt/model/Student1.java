package com.ipt.model;

public class Student1 {

	private int rollno;
	private String subject;
	private char division;
	
	public Student1(){}
	public Student1(int rollno, String subject, char division) {
		this.rollno = rollno;
		this.subject = subject;
		this.division = division;
	}

	public int getRollno() {
		return rollno;
	}

	public void setRollno(int rollno) {
		this.rollno = rollno;
	}

	public String getSubject() {
		return subject;
	}

	public void setSubject(String subject) {
		this.subject = subject;
	}

	public char getDivision() {
		return division;
	}

	public void setDivision(char division) {
		this.division = division;
	}

	@Override
	public String toString() {
		return "Student [rollno=" + rollno + ", subject=" + subject + ", division=" + division + "]";
	}
	
}
