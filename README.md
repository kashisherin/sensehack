# 🧪 Virtual Chemistry Lab

A web-based virtual chemistry laboratory for students to safely perform chemistry experiments with interactive 3D equipment and real-time chemical reactions.

## Features

- 🔬 **Interactive Lab Equipment**: Drag and drop test tubes, beakers, and more
- 🌈 **Real Chemical Reactions**: Color changes, precipitation, gas formation
- 🎓 **Educational Content**: Step-by-step experiments aligned with curriculum
- 🛡️ **Safety First**: Virtual environment prevents real-world hazards
- 📱 **Responsive Design**: Works on desktop, tablet, and mobile devices

## Quick Start

### Prerequisites
- Node.js (v14 or higher)
- npm or yarn

### Installation

1. **Clone or download this project**
2. **Install all dependencies**:
   \\\ash
   npm run install:all
   \\\

3. **Start the development servers**:
   \\\ash
   npm run dev
   \\\

4. **Open your browser**:
   - Frontend: http://localhost:3000
   - Backend API: http://localhost:5000

## Project Structure

\\\
virtual-chemistry-lab/
├── frontend/          # React.js application
├── backend/           # Express.js API server
├── database/          # Database schemas and scripts
├── docs/             # Documentation
└── tests/            # Test files
\\\

## Available Experiments

1. **Acid-Base Neutralization**
   - HCl + NaOH → NaCl + H₂O
   - Color change with indicators

2. **Precipitation Reactions**
   - AgNO₃ + NaCl → AgCl (white precipitate)

3. **Gas Evolution Reactions**
   - Zn + HCl → ZnCl₂ + H₂ (bubbles)

## Technology Stack

### Frontend
- React.js
- Three.js (3D graphics)
- CSS3 with animations
- Axios for API calls

### Backend
- Node.js
- Express.js
- MongoDB (optional)
- RESTful APIs

## Development

### Running Frontend Only
\\\ash
cd frontend
npm start
\\\

### Running Backend Only
\\\ash
cd backend
npm run dev
\\\

### Building for Production
\\\ash
cd frontend
npm run build
\\\

## Educational Value

This virtual lab helps students:
- Understand chemical reactions safely
- Practice laboratory techniques
- Learn about chemical safety
- Visualize molecular interactions
- Prepare for real laboratory work

## Safety Note

While this is a virtual environment, students should always follow proper safety procedures in real laboratories. This tool is designed to complement, not replace, hands-on laboratory experience under proper supervision.

## License

MIT License - Feel free to use for educational purposes.

## Contributing

We welcome contributions from educators, developers, and students to make chemistry education more accessible and engaging!
