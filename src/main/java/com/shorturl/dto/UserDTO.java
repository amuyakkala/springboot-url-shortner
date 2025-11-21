package com.shorturl.dto;

import com.shorturl.model.Role;

import java.io.Serializable;
import java.time.Instant;

public record UserDTO(
    Long id,
    String email,
    String name,
    Role role,
    Instant createdAt
) implements Serializable {}
