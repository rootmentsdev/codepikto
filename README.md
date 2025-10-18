# Codepikto - Startup Portfolio Website

A modern, responsive portfolio website for Codepikto startup built with the MERN stack, featuring stunning 3D animations and a sleek design.

## 🚀 Features

- **3D Rolling Balls Animation**: Eye-catching loading animation with rolling balls that reveal the Codepikto logo
- **Modern Design**: Clean, professional design with Codepikto's signature color scheme
- **Responsive Layout**: Fully responsive design that works on all devices
- **Smooth Animations**: Framer Motion powered animations throughout the site
- **Interactive Components**: Hover effects, scroll animations, and interactive elements
- **Contact Form**: Functional contact form with email integration
- **Project Showcase**: Dynamic project portfolio with filtering capabilities
- **MERN Stack**: Full-stack application with MongoDB, Express.js, React, and Node.js

## 🎨 Design

- **Color Scheme**: 
  - Background: `#1C1E1F` (Dark)
  - Primary: `#00AAAA` (Teal)
  - Text: `#FFFFFF` (White)
- **Typography**: Inter font family for modern, clean look
- **Animations**: Smooth transitions and 3D effects using Framer Motion

## 🛠️ Tech Stack

### Frontend
- **React 19** with TypeScript
- **Tailwind CSS** for styling
- **Framer Motion** for animations
- **React Icons** for iconography
- **Axios** for API calls

### Backend
- **Node.js** with Express.js
- **MongoDB** with Mongoose
- **Nodemailer** for email functionality
- **CORS** for cross-origin requests
- **bcryptjs** for password hashing
- **jsonwebtoken** for authentication

## 📦 Installation

### Prerequisites
- Node.js (v16 or higher)
- MongoDB (local or cloud)
- npm or yarn

### Setup

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd codepikto-portfolio
   ```

2. **Install server dependencies**
   ```bash
   npm install
   ```

3. **Install client dependencies**
   ```bash
   cd client
   npm install
   cd ..
   ```

4. **Set up environment variables**
   Create a `.env` file in the root directory:
   ```env
   MONGODB_URI=mongodb://localhost:27017/codepikto
   EMAIL_USER=your-email@gmail.com
   EMAIL_PASS=your-app-password
   JWT_SECRET=your-jwt-secret-key
   NODE_ENV=development
   PORT=5000
   ```

5. **Start the development servers**
   ```bash
   # Start both frontend and backend
   npm run dev
   
   # Or start them separately
   npm run server  # Backend only
   npm run client  # Frontend only
   ```

## 🚀 Deployment

### Production Build

1. **Build the React app**
   ```bash
   npm run build
   ```

2. **Start the production server**
   ```bash
   npm start
   ```

### Environment Variables for Production
Make sure to set the following environment variables in your production environment:
- `MONGODB_URI`
- `EMAIL_USER`
- `EMAIL_PASS`
- `JWT_SECRET`
- `NODE_ENV=production`

## 📁 Project Structure

```
codepikto-portfolio/
├── client/                 # React frontend
│   ├── public/
│   ├── src/
│   │   ├── components/     # React components
│   │   │   ├── Navbar.tsx
│   │   │   ├── Hero.tsx
│   │   │   ├── About.tsx
│   │   │   ├── Services.tsx
│   │   │   ├── Projects.tsx
│   │   │   ├── Contact.tsx
│   │   │   └── Footer.tsx
│   │   ├── App.tsx
│   │   ├── index.tsx
│   │   └── index.css
│   ├── package.json
│   └── tailwind.config.js
├── routes/                 # Express.js routes
│   ├── contact.js
│   └── projects.js
├── models/                 # MongoDB models
│   └── Project.js
├── server.js              # Express.js server
├── package.json
└── README.md
```

## 🎯 Key Components

### Loading Animation
- Two rolling balls (teal and white) that move in circular patterns
- Codepikto logo reveal with color-coded letters
- Smooth transitions and 3D effects

### Hero Section
- Animated background elements
- Gradient overlays
- Call-to-action buttons with hover effects
- Feature icons with animations

### Portfolio Sections
- **About**: Company stats and values
- **Services**: Service offerings with icons and descriptions
- **Projects**: Dynamic project showcase with filtering
- **Contact**: Functional contact form with validation

## 🔧 Customization

### Colors
Update the color scheme in `client/tailwind.config.js`:
```javascript
colors: {
  'codepikto-dark': '#1C1E1F',
  'codepikto-teal': '#00AAAA',
  'codepikto-white': '#FFFFFF',
}
```

### Animations
Modify animations in the components using Framer Motion:
```javascript
motion.div
  animate={{ scale: [1, 1.2, 1] }}
  transition={{ duration: 2, repeat: Infinity }}
```

## 📱 Responsive Design

The website is fully responsive with breakpoints:
- Mobile: `< 768px`
- Tablet: `768px - 1024px`
- Desktop: `> 1024px`

## 🚀 Performance

- Optimized images and assets
- Lazy loading for components
- Efficient animations with Framer Motion
- Minified production builds

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Test thoroughly
5. Submit a pull request

## 📄 License

This project is licensed under the MIT License.

## 📞 Support

For support or questions, please contact:
- Email: hello@codepikto.com
- Phone: +1 (555) 123-4567

---

**Made with ❤️ by the Codepikto Team**
