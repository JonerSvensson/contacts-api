package com.jon3r.contacts_api;

import org.springframework.boot.SpringApplication;

public class TestContactsApiApplication {

	public static void main(String[] args) {
		SpringApplication.from(ContactsApiApplication::main).with(TestcontainersConfiguration.class).run(args);
	}

}
