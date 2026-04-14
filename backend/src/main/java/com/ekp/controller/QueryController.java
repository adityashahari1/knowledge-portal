package com.ekp.controller;

import java.util.Map;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
@RequestMapping("/api/ai")
public class QueryController {

    @PostMapping("/query")
    public Map<String, Object> query(@RequestBody Map<String, String> request) {
        String prompt = request.getOrDefault("prompt", "No question supplied");
        return Map.of(
            "prompt", prompt,
            "generatedSql", "SELECT * FROM enterprise_records LIMIT 10;",
            "summary", "This is a placeholder response showing where LangChain and OpenAI integration would be attached."
        );
    }
}
