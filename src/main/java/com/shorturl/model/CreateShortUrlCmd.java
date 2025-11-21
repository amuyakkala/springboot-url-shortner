package com.shorturl.model;

public record CreateShortUrlCmd(String originalUrl,boolean isPrivate,Integer expirationInDays,String userId) {
}
