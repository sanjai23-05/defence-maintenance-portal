package com.sanjai.backend;

import java.time.LocalDate;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.Table;

@Entity
@Table(name = "equipment")
public class Equipment {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Integer id;
    private String assetCode;
    private String name;
    private String category;
    private String status;
    private LocalDate nextServiceDate;

    public Integer getId() { return id; }
    public String getAssetCode() { return assetCode; }
    public String getName() { return name; }
    public String getCategory() { return category; }
    public String getStatus() { return status; }
    public LocalDate getNextServiceDate() { return nextServiceDate; }
}