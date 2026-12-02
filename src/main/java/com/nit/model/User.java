package com.nit.model;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@NoArgsConstructor
@AllArgsConstructor
public class User {

    private int id;
    private String fullName;
    private String email;
    private String password;
    private String mobileNumber;
    private String gender;
    private String dateOfBirth;
    private String address;
    private String city;
    private String state;
    private String country;

}


