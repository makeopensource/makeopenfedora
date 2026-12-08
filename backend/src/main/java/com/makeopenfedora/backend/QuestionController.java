package com.makeopenfedora.backend;

import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class QuestionController {
    
    @PostMapping("/addQuestion")
    public String addQuestion(@RequestBody String text) {
        System.out.println("Got: " + text);
        return "Received: " + text;
    }
}
