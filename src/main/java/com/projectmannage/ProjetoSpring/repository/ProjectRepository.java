package com.projectmannage.ProjetoSpring.repository;

import com.projectmannage.ProjetoSpring.domain.entity.Project;
import org.springframework.data.jpa.repository.JpaRepository;

public interface ProjectRepository extends JpaRepository<Project, String> {
}
