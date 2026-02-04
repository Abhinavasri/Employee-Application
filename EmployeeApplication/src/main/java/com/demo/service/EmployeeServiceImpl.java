package com.demo.service;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.demo.dao.EmployeeDao;
import com.demo.model.Employee;

@Service    //@Component
public class EmployeeServiceImpl implements EmployeeService{
	
	private EmployeeDao empdao;
	
	@Autowired
	public EmployeeServiceImpl(EmployeeDao empdao) {
		this.empdao = empdao;
	}
	
	@Override
	public Employee saveEmployee(Employee emp) {
		return empdao.save(emp);
	}
	
	@Override
	public Employee updateEmployee(Employee emp) {
	
		return empdao.save(emp);
	}

	@Override
	public Employee getEmployeeById(Long id) {
	
		return empdao.findById(id).get();
	}

	@Override
	public void deleteEmployeeById(Long id) {
		
		empdao.deleteById(id);
	}

	@Override
	public List<Employee> getAllEmployees() {
		
		return empdao.findAll();
	}
}
