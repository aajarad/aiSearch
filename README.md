# 🚀 AI Search Hub

A next-generation intelligent search engine that aggregates results from multiple sources including Google, Bing, X/Twitter, Reddit, ChatGPT, and Perplexity to provide comprehensive, AI-powered answers.

![AI Search Hub](https://img.shields.io/badge/AI-Search%20Hub-blue?style=for-the-badge&logo=openai)
![Python](https://img.shields.io/badge/Python-3.11+-green?style=for-the-badge&logo=python)
![Flask](https://img.shields.io/badge/Flask-3.1.1+-red?style=for-the-badge&logo=flask)
![LangChain](https://img.shields.io/badge/LangChain-0.3.27+-orange?style=for-the-badge)

## ✨ Features

### 🔍 **Multi-Source Search**
- **Google Search**: Traditional web search results
- **Bing Search**: Microsoft's search engine results
- **X/Twitter**: Real-time social media insights
- **Reddit**: Community discussions and opinions
- **ChatGPT**: AI-powered comprehensive answers
- **Perplexity**: Research-focused AI responses with sources

### 🎨 **Modern UI/UX**
- **Responsive Design**: Optimized for desktop, tablet, and mobile
- **Dark/Light Theme**: User preference with localStorage persistence
- **Accessibility**: WCAG 2.1 compliant with ARIA labels and keyboard navigation
- **Real-time Feedback**: Visual source indicators and loading states
- **Smooth Animations**: Micro-interactions, transitions, and pulse effects
- **Search History**: Local storage-based search history with dropdown interface
- **Social Sharing**: Built-in Twitter, LinkedIn, and link sharing capabilities
- **Performance Stats**: Real-time search timing display

### ⚡ **Enhanced Features**
- **Smart Search History**: 
  - Auto-saves last 10 searches with timestamps
  - Click-to-search from history dropdown
  - Individual delete and clear-all functionality
  - Keyboard navigation with arrow keys
- **Advanced Keyboard Shortcuts**: 
  - `Ctrl/Cmd+K`: Focus search from anywhere
  - `Escape`: Clear search or close dropdowns
  - `Arrow Keys`: Navigate search history
  - `Enter`: Select from history
- **Social Integration**:
  - Share results on Twitter and LinkedIn
  - Copy search links with visual feedback
  - Professional sharing options
- **Performance Monitoring**:
  - Real-time search duration tracking
  - Visual performance feedback
  - Enhanced error handling with network status
- **User Experience**:
  - Auto-focus on page load
  - Rotating search suggestions
  - URL parameter support for sharing
  - Browser history integration

## 🛠️ Technology Stack

- **Backend**: Python 3.11+, Flask 3.1.1+
- **AI/ML**: LangChain 0.3.27+, OpenAI GPT-4
- **Search APIs**: BrightData API for Google, Bing, and social media
- **Frontend**: HTML5, CSS3, JavaScript ES6+
- **Styling**: Bootstrap 5.3.3, Font Awesome 6.5.0
- **Processing**: Marked.js for markdown rendering

## 📋 Prerequisites

Before you begin, ensure you have the following installed:

- **Python 3.11 or higher**
- **pip** (Python package installer)
- **Git** (for version control)

### Required API Keys

You'll need to obtain the following API keys:

1. **OpenAI API Key**: 
   - Sign up at [OpenAI](https://platform.openai.com/)
   - Generate an API key from your dashboard

2. **BrightData API Credentials**:
   - Sign up at [BrightData](https://brightdata.com/)
   - Obtain your API key, SERP zone, and dataset IDs

## 🚀 Quick Start

### 1. Clone the Repository

```bash
git clone https://github.com/yourusername/ai-search-hub.git
cd ai-search-hub
```

### 2. Create Virtual Environment

```bash
# Create virtual environment
python -m venv .venv

# Activate virtual environment
# On Windows:
.venv\Scripts\activate
# On macOS/Linux:
source .venv/bin/activate
```

### 3. Install Dependencies

```bash
pip install -r requirements.txt
```

### 4. Environment Configuration

Create a `.env` file in the project root:

```env
# OpenAI Configuration
OPENAI_API_KEY=your_openai_api_key_here

# BrightData Configuration
BRIGHTDATA_API_KEY=your_brightdata_api_key
BRIGHTDATA_SERP_ZONE=your_serp_zone
BRIGHTDATA_GPT_DATASET_ID=your_gpt_dataset_id
BRIGHTDATA_PERPLEXITY_DATASET_ID=your_perplexity_dataset_id
```

### 5. Run the Application

```bash
cd flask_agent
python app.py
```

The application will be available at `http://localhost:5000`

## 📁 Project Structure

```
ai-search-hub/
├── flask_agent/
│   ├── templates/
│   │   └── index.html          # Main UI template with enhanced UX
│   └── app.py                  # Flask application with AI agents
├── .venv/                      # Virtual environment (created during setup)
├── .env                        # Environment variables (create this)
├── .gitignore                  # Git ignore rules
├── pyproject.toml              # Project dependencies
├── README.md                   # This file
└── demo.html                   # Standalone demo (optional)
```

## 🎯 Usage

### Basic Search

1. **Open the application** in your web browser
2. **Enter your query** in the search box
3. **Click Search** or press Enter
4. **Watch the sources** activate as they're being searched
5. **Review the comprehensive AI-generated answer**

### Advanced Features

#### 🔍 **Search History**
- **Access**: Click the search input to view recent searches
- **Navigation**: Use arrow keys to browse through history
- **Management**: Delete individual searches or clear all
- **Smart Timing**: See when each search was performed

#### ⌨️ **Keyboard Shortcuts**
- `Ctrl/Cmd + K`: Focus search box from anywhere
- `Escape`: Clear search or close history dropdown
- `↑/↓ Arrow Keys`: Navigate search history when dropdown is open
- `Enter`: Select highlighted history item

#### 📤 **Social Sharing**
- **Twitter**: Share interesting results with your followers
- **LinkedIn**: Professional sharing for work-related searches
- **Copy Link**: Quick link copying with visual confirmation

#### 📊 **Performance Tracking**
- **Search Timing**: See exact search duration
- **Real-time Stats**: Performance feedback after each query
- **Network Status**: Enhanced error reporting

#### 🎨 **Theme & Customization**
- **Theme Toggle**: Click the moon/sun icon in the top-right corner
- **Auto-persistence**: Theme preference saved to localStorage
- **Dark Mode**: All features fully supported in dark theme
- **Mobile Support**: Fully responsive design works on all devices

### Example Queries

```
"Latest developments in artificial intelligence"
"Best practices for web design in 2024"
"Climate change solutions and innovations"
"Cryptocurrency market trends and analysis"
"How to improve website user experience"
"Python programming best practices 2024"
"Remote work productivity tips"
"Sustainable energy technologies"
"Machine learning for beginners"
"Digital marketing strategies"
```

### 🎯 **Pro Tips**

- **Use Search History**: Your recent searches are saved for quick access
- **Share Results**: Use social buttons to share interesting findings
- **Keyboard Navigation**: Speed up your workflow with keyboard shortcuts
- **Performance Monitoring**: Check search times to gauge query complexity
- **Mobile Friendly**: Works seamlessly on phones and tablets

## 🔧 Configuration

### Customizing Search Sources

Edit `app.py` to modify which tools are used:

```python
agent = create_react_agent(
    model=llm,
    tools=[
        google_search,      # Enable/disable Google
        bing_search,        # Enable/disable Bing
        gpt_prompt,         # Enable/disable ChatGPT
        perplexity_prompt,  # Enable/disable Perplexity
        x_search,           # Enable/disable X/Twitter
        reddit_search,      # Enable/disable Reddit
    ],
    debug=False,
)
```

### UI Customization

Modify `templates/index.html` to customize:

- **Colors**: Update CSS custom properties in `:root`
- **Layout**: Modify HTML structure and Bootstrap classes
- **Animations**: Adjust CSS transitions and keyframes
- **Branding**: Update header text and styling

## 🐛 Troubleshooting

### Common Issues

1. **Python not found**:
   ```bash
   # Install Python from python.org or use package manager
   # On Windows: Download from python.org
   # On macOS: brew install python
   # On Ubuntu: sudo apt install python3
   ```

2. **API Key errors**:
   - Verify your `.env` file exists and has correct keys
   - Check API key permissions and quotas
   - Ensure no extra spaces in key values

3. **Module import errors**:
   ```bash
   # Ensure virtual environment is activated
   pip install --upgrade pip
   pip install -r requirements.txt
   ```

4. **Port already in use**:
   ```bash
   # Change port in app.py
   flask_app.run(host="0.0.0.0", port=5001, debug=True)
   ```

### Debug Mode

Enable debug mode for detailed error messages:

```python
flask_app.run(host="0.0.0.0", port=5000, debug=True)
```

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- **OpenAI** for GPT-4 API
- **BrightData** for search API services
- **LangChain** for AI agent framework
- **Flask** for web framework
- **Bootstrap** for UI components
- **Font Awesome** for icons

## 📞 Support

If you encounter any issues or have questions:

1. **Check the troubleshooting section** above
2. **Search existing issues** on GitHub
3. **Create a new issue** with detailed information
