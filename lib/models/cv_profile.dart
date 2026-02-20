class CVProfile {
  final String name;
  final String title;
  final String bio;
  final String githubUrl;
  final String instagramUrl;
  final String facebookUrl;
  final String initials;
  final String? imagePath;
  final int courses;
  final int projects;
  final int certs;
  final List<Experience> experiences;
  final List<SkillCategory> skillCategories;
  final List<Education> educations;

  const CVProfile({
    required this.name,
    required this.title,
    required this.bio,
    required this.githubUrl,
    required this.instagramUrl,
    required this.facebookUrl,
    required this.initials,
    this.imagePath,
    required this.courses,
    required this.projects,
    required this.certs,
    required this.experiences,
    required this.skillCategories,
    required this.educations,
  });
}

class Experience {
  final String role;
  final String company;
  final String period;
  final List<String> bullets;
  final bool isLive;

  const Experience({
    required this.role,
    required this.company,
    required this.period,
    required this.bullets,
    this.isLive = false,
  });
}

class SkillCategory {
  final String category;
  final String icon;
  final List<String> skills;

  const SkillCategory({
    required this.category,
    required this.icon,
    required this.skills,
  });
}

class Education {
  final String degree;
  final String institution;
  final String faculty;
  final String expectedDate;
  final String gpa;
  final List<String> coursework;

  const Education({
    required this.degree,
    required this.institution,
    required this.faculty,
    required this.expectedDate,
    required this.gpa,
    required this.coursework,
  });
}