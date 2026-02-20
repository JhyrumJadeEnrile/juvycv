import '../models/cv_profile.dart';

class CVData {
  static const CVProfile juvyRebutar = CVProfile(
    name: 'Juvilyn Awit Rebutar',
    title: 'Bachelor of Technical Vocational Teacher Education with specialization in Informations and Communications Technology major in Computer Programming Student',
    bio: 'Babycakes ni JadeEeeeeeee',
    githubUrl: 'https://github.com/yourUsername',      
    instagramUrl: 'https://www.instagram.com/song_of_norae/',
    facebookUrl: 'https://www.facebook.com/juvilyn.calrebutar',
    initials: 'JR',
    imagePath: 'assets/images/profile.jpg',
    courses: 1,
    projects: 4,
    certs: 2,
    experiences: [
      Experience(
        role: 'Front End Developer/Designer',
        company: 'Personal Project / Capstone',
        period: 'August 2024 – Present',
        isLive: true,
        bullets: [
          'Developed a responsive student educational software using Flutter, Java, and SQL',
          'Implemented user authentication, product catalog management, and secure payment processing.',
          'Utilized Tailwind CSS for modern UI/UX design.',
        ],
      ),
      Experience(
        role: 'Database Manager',
        company: 'Pj Ariadon / Capstone',
        period: 'June 2023 – Aug 2023',
        bullets: [
          'Managing API and Databases',
          'Implemented quality database.',
        ],
      ),
    ],
    skillCategories: [
      SkillCategory(
        category: 'Programming Languages',
        icon: '<>',
        skills: ['Java', 'JavaScript', 'Dart', 'C++', 'SQL / MySQL', 'Python (Basics)'],
      ),
      SkillCategory(
        category: 'Playing Guitar',
        icon: '[]',
        skills: ['Ang huling El bimbo', 'Bakit Ngayon Ka Lang', 'Himala', 'Tadhana', 'Buwan'],
      ),
      SkillCategory(
        category: 'Volleyball',
        icon: '{}',
        skills: ['Outside Hitter', 'Libero', 'Middle Blocker', 'Setter', 'Defensive Specialist'],
      ),
      SkillCategory(
        category: 'Basketball',
        icon: '{}',
        skills: ['scoring', 'rebounding', 'defense', 'playmaking', 'teamwork'],
      ),
    ],
    educations: [
      Education(
        degree: 'Primary',
        institution: 'Gumaca Elementary School',
        faculty: 'Elementary Education',
        expectedDate: 'Graduated: April 2018',
        gpa: 'Class Valedictorian',
        coursework: [
          'Best in Mathematics',
          'Best in Science',
          'Best in English',
        ],
      ),
      Education(
        degree: 'Secondary',
        institution: 'Gumaca National High School',
        faculty: 'Junior High School',
        expectedDate: 'Graduated: April 2022',
        gpa: 'With Honors',
        coursework: [
          'Best in Araling Panlipunan',
          'Best in Technology and Livelihood Education',
          'Best in MAPEH',
        ],
      ),
      Education(
        degree: 'Secondary',
        institution: 'Signal Village National High School',
        faculty: 'Senior High School',
        expectedDate: 'Graduated: April 2024',
        gpa: 'Class Top 1',
        coursework: [
          'Best in Etrepreneurship',
          'Best in Philosophy',
          'Best in Research',
        ],
      ),
      Education(
        degree: 'Tertiary',
        institution: 'Technological University of the Philippines',
        faculty: 'Bachelor of Technical Vocational Teacher Education',
        expectedDate: 'August 2024 – Present',
        gpa: '1.7 (Dean\'s List)',
        coursework: [
          'Java Programming',
          'Database Management Systems',
          'Flutter Development',
          'Web Development',
        ],
      ),
    ],
  );
}