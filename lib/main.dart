<!DOCTYPE html>
<html lang="ar" dir="rtl">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>أكاديمية الباريستا | دليلك الشامل لصنع القهوة ومشتقاتها</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=Cairo:wght@400;600;700;800;900&display=swap" rel="stylesheet">
  <style>
    :root {
      --bg-main: #faf5ef;
      --bg-card: #ffffff;
      --bg-soft: #f2e8dc;
      --bg-accent-soft: #efe0ce;
      --text-main: #231712;
      --text-muted: #6e584c;
      --primary: #8b4513;
      --primary-dark: #5c2c0a;
      --gold: #c88a4b;
      --border: #e5d5c3;
      --success: #2d7a4f;
      --danger: #b83b3b;
      --warning: #c27816;
      --shadow: 0 10px 30px rgba(45, 24, 16, 0.08);
      --radius: 18px;
    }

    body.dark {
      --bg-main: #140e0b;
      --bg-card: #1f1612;
      --bg-soft: #2a1e18;
      --bg-accent-soft: #362720;
      --text-main: #f5ebe1;
      --text-muted: #bba799;
      --primary: #d48c46;
      --primary-dark: #e8a764;
      --gold: #e0a96d;
      --border: #3a2a22;
      --shadow: 0 12px 32px rgba(0, 0, 0, 0.45);
    }

    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
      font-family: 'Cairo', Tahoma, Arial, sans-serif;
    }

    body {
      background-color: var(--bg-main);
      color: var(--text-main);
      line-height: 1.7;
      transition: background-color 0.3s ease, color 0.3s ease;
      padding-bottom: 80px;
    }

    header {
      position: sticky;
      top: 0;
      z-index: 100;
      background: rgba(250, 245, 239, 0.92);
      -webkit-backdrop-filter: blur(12px);
      backdrop-filter: blur(12px);
      border-bottom: 1px solid var(--border);
      padding: 12px 20px;
    }

    body.dark header {
      background: rgba(20, 14, 11, 0.92);
    }

    .nav-container {
      max-width: 1250px;
      margin: 0 auto;
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 12px;
      flex-wrap: wrap;
    }

    .brand {
      display: flex;
      align-items: center;
      gap: 10px;
      font-weight: 900;
      font-size: 1.25rem;
      color: var(--primary);
    }

    .brand-icon {
      width: 40px;
      height: 40px;
      background: linear-gradient(135deg, var(--primary), var(--gold));
      color: #ffffff;
      border-radius: 12px;
      display: flex;
      align-items: center;
      justify-content: center;
      font-size: 1.3rem;
      box-shadow: 0 4px 12px rgba(139, 69, 19, 0.3);
    }

    .nav-tabs {
      display: flex;
      gap: 8px;
      flex-wrap: wrap;
    }

    .nav-btn {
      background: transparent;
      border: 1px solid transparent;
      color: var(--text-muted);
      padding: 8px 14px;
      border-radius: 12px;
      font-weight: 700;
      font-size: 0.92rem;
      cursor: pointer;
      transition: all 0.2s ease;
    }

    .nav-btn:hover {
      background: var(--bg-soft);
      color: var(--text-main);
    }

    .nav-btn.active {
      background: var(--primary);
      color: #ffffff;
      box-shadow: 0 4px 12px rgba(139, 69, 19, 0.25);
    }

    .header-actions {
      display: flex;
      align-items: center;
      gap: 10px;
    }

    .icon-btn {
      background: var(--bg-soft);
      border: 1px solid var(--border);
      color: var(--text-main);
      padding: 8px 12px;
      border-radius: 12px;
      cursor: pointer;
      font-weight: 700;
      font-size: 0.9rem;
      display: flex;
      align-items: center;
      gap: 6px;
    }

    main {
      max-width: 1250px;
      margin: 24px auto;
      padding: 0 18px;
    }

    .section {
      display: none;
      animation: fadeIn 0.3s ease;
    }

    .section.active {
      display: block;
    }

    @keyframes fadeIn {
      from { opacity: 0; transform: translateY(8px); }
      to { opacity: 1; transform: translateY(0); }
    }

    .hero {
      background: linear-gradient(135deg, #2b1810 0%, #5a311d 60%, #8c4d27 100%);
      color: #ffffff;
      border-radius: 24px;
      padding: 36px 32px;
      display: grid;
      grid-template-columns: 1.4fr 1fr;
      gap: 24px;
      align-items: center;
      margin-bottom: 28px;
      box-shadow: var(--shadow);
      position: relative;
      overflow: hidden;
    }

    .hero h1 {
      font-size: 2.1rem;
      font-weight: 900;
      margin-bottom: 12px;
      line-height: 1.3;
    }

    .hero p {
      color: #ebd9c8;
      font-size: 1.05rem;
      margin-bottom: 20px;
    }

    .hero-stats {
      display: grid;
      grid-template-columns: repeat(2, 1fr);
      gap: 12px;
    }

    .stat-box {
      background: rgba(255, 255, 255, 0.1);
      -webkit-backdrop-filter: blur(8px);
      backdrop-filter: blur(8px);
      border: 1px solid rgba(255, 255, 255, 0.15);
      border-radius: 16px;
      padding: 16px;
      text-align: center;
    }

    .stat-num {
      font-size: 1.6rem;
      font-weight: 900;
      color: #f3c188;
    }

    .stat-label {
      font-size: 0.85rem;
      color: #f5e6d8;
    }

    .btn-primary {
      background: linear-gradient(135deg, var(--gold), var(--primary));
      color: #ffffff;
      border: none;
      padding: 12px 22px;
      border-radius: 14px;
      font-weight: 800;
      font-size: 0.98rem;
      cursor: pointer;
      display: inline-flex;
      align-items: center;
      gap: 8px;
      transition: transform 0.2s ease, box-shadow 0.2s ease;
    }

    .btn-primary:hover {
      transform: translateY(-2px);
      box-shadow: 0 8px 20px rgba(139, 69, 19, 0.35);
    }

    .btn-secondary {
      background: var(--bg-soft);
      color: var(--text-main);
      border: 1px solid var(--border);
      padding: 10px 18px;
      border-radius: 12px;
      font-weight: 700;
      cursor: pointer;
    }

    .section-title {
      font-size: 1.45rem;
      font-weight: 900;
      margin-bottom: 8px;
      display: flex;
      align-items: center;
      gap: 10px;
    }

    .section-subtitle {
      color: var(--text-muted);
      margin-bottom: 20px;
    }

    .grid-3 {
      display: grid;
      grid-template-columns: repeat(auto-fill, minmax(290px, 1fr));
      gap: 18px;
    }

    .grid-2 {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(290px, 1fr));
      gap: 20px;
    }

    .card {
      background: var(--bg-card);
      border: 1px solid var(--border);
      border-radius: var(--radius);
      padding: 20px;
      box-shadow: var(--shadow);
      transition: transform 0.2s ease, border-color 0.2s ease;
    }

    .recipe-card {
      cursor: pointer;
      display: flex;
      flex-direction: column;
      justify-content: space-between;
    }

    .recipe-card:hover {
      transform: translateY(-4px);
      border-color: var(--gold);
    }

    .badge {
      display: inline-block;
      padding: 4px 10px;
      border-radius: 999px;
      font-size: 0.78rem;
      font-weight: 800;
      background: var(--bg-accent-soft);
      color: var(--primary);
    }

    .badge.done {
      background: rgba(45, 122, 79, 0.15);
      color: var(--success);
    }

    .filter-bar {
      display: flex;
      gap: 10px;
      flex-wrap: wrap;
      margin-bottom: 20px;
      align-items: center;
    }

    .search-input {
      flex: 1;
      min-width: 220px;
      padding: 10px 16px;
      border-radius: 12px;
      border: 1px solid var(--border);
      background: var(--bg-card);
      color: var(--text-main);
      font-size: 0.95rem;
    }

    .chip {
      padding: 8px 14px;
      border-radius: 999px;
      border: 1px solid var(--border);
      background: var(--bg-card);
      color: var(--text-muted);
      cursor: pointer;
      font-weight: 700;
      font-size: 0.88rem;
    }

    .chip.active {
      background: var(--primary);
      color: #ffffff;
      border-color: var(--primary);
    }

    .cup-visualizer {
      display: flex;
      flex-direction: column;
      align-items: center;
      padding: 18px;
      background: var(--bg-soft);
      border-radius: 16px;
      border: 1px solid var(--border);
    }

    .cup-shell {
      width: 140px;
      height: 170px;
      border: 4px solid var(--text-muted);
      border-top: none;
      border-radius: 0 0 38px 38px;
      overflow: hidden;
      display: flex;
      flex-direction: column-reverse;
      background: rgba(255, 255, 255, 0.25);
      position: relative;
    }

    .cup-layer {
      width: 100%;
      display: flex;
      align-items: center;
      justify-content: center;
      font-size: 0.72rem;
      font-weight: 800;
      text-align: center;
      padding: 2px 4px;
      transition: height 0.4s ease;
    }

    .modal-overlay {
      position: fixed;
      inset: 0;
      background: rgba(15, 9, 6, 0.72);
      -webkit-backdrop-filter: blur(5px);
      backdrop-filter: blur(5px);
      z-index: 200;
      display: none;
      align-items: center;
      justify-content: center;
      padding: 16px;
    }

    .modal-overlay.open {
      display: flex;
    }

    .modal-box {
      background: var(--bg-card);
      border: 1px solid var(--border);
      border-radius: 24px;
      width: 100%;
      max-width: 920px;
      max-height: 92vh;
      overflow-y: auto;
      padding: 26px;
      position: relative;
      box-shadow: 0 24px 60px rgba(0, 0, 0, 0.4);
    }

    .modal-close {
      position: sticky;
      top: 0;
      float: left;
      background: var(--bg-soft);
      border: 1px solid var(--border);
      color: var(--text-main);
      width: 38px;
      height: 38px;
      border-radius: 50%;
      font-size: 1.2rem;
      cursor: pointer;
      font-weight: 900;
    }

    .specs-grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(130px, 1fr));
      gap: 10px;
      margin: 16px 0;
    }

    .spec-item {
      background: var(--bg-soft);
      padding: 12px;
      border-radius: 12px;
      text-align: center;
      border: 1px solid var(--border);
    }

    .spec-item small {
      display: block;
      color: var(--text-muted);
      font-size: 0.78rem;
    }

    .spec-item strong {
      font-size: 0.96rem;
      color: var(--primary);
    }

    .brew-stage {
      background: var(--bg-soft);
      border: 2px solid var(--gold);
      border-radius: 20px;
      padding: 22px;
      margin-top: 16px;
    }

    .timer-display {
      font-size: 2.8rem;
      font-weight: 900;
      font-variant-numeric: tabular-nums;
      color: var(--primary);
      text-align: center;
      margin: 10px 0;
    }

    .step-list-item {
      padding: 12px 14px;
      border-radius: 12px;
      background: var(--bg-card);
      border: 1px solid var(--border);
      margin-bottom: 10px;
      display: flex;
      gap: 12px;
      align-items: flex-start;
    }

    .step-num {
      width: 28px;
      height: 28px;
      border-radius: 50%;
      background: var(--primary);
      color: #ffffff;
      display: flex;
      align-items: center;
      justify-content: center;
      font-weight: 800;
      flex-shrink: 0;
      font-size: 0.85rem;
    }

    .range-slider {
      width: 100%;
      accent-color: var(--primary);
      cursor: pointer;
      margin: 14px 0;
    }

    .grind-dots {
      display: flex;
      justify-content: center;
      gap: 10px;
      flex-wrap: wrap;
      padding: 18px;
      background: var(--bg-soft);
      border-radius: 14px;
      min-height: 90px;
      align-items: center;
    }

    .option-btn {
      width: 100%;
      text-align: right;
      padding: 12px 16px;
      margin-bottom: 10px;
      border-radius: 12px;
      border: 1px solid var(--border);
      background: var(--bg-soft);
      color: var(--text-main);
      font-weight: 700;
      cursor: pointer;
      transition: all 0.2s;
    }

    .option-btn:hover { border-color: var(--primary); }
    .option-btn.correct { background: rgba(45, 122, 79, 0.2); border-color: var(--success); color: var(--success); }
    .option-btn.wrong { background: rgba(184, 59, 59, 0.2); border-color: var(--danger); color: var(--danger); }

    .info-box {
      padding: 14px 16px;
      border-radius: 14px;
      margin-top: 12px;
      border-right: 4px solid var(--gold);
      background: var(--bg-soft);
    }

    .info-box.warn { border-right-color: var(--danger); }
    .info-box.tip { border-right-color: var(--success); }

    .progress-wrap {
      background: var(--bg-soft);
      border-radius: 999px;
      height: 12px;
      overflow: hidden;
      margin: 8px 0;
    }

    .progress-fill {
      background: linear-gradient(90deg, var(--gold), var(--success));
      height: 100%;
      transition: width 0.4s ease;
    }

    @media (max-width: 820px) {
      .hero { grid-template-columns: 1fr; padding: 24px 20px; }
      .hero h1 { font-size: 1.6rem; }
      .nav-tabs { order: 3; width: 100%; overflow-x: auto; flex-wrap: nowrap; padding-bottom: 4px; }
      .nav-btn { white-space: nowrap; }
    }
  </style>
</head>
<body>

  <header>
    <div class="nav-container">
      <div class="brand">
        <div class="brand-icon">☕</div>
        <div>
          <div>أكاديمية الباريستا</div>
          <small style="font-size: 0.72rem; color: var(--text-muted); font-weight: 600;">دليلك العلمي والعملي للقهوة</small>
        </div>
      </div>

      <nav class="nav-tabs" id="navTabs">
        <button type="button" class="nav-btn active" data-tab="home">المسار والأساسيات</button>
        <button type="button" class="nav-btn" data-tab="recipes">موسوعة الوصفات (14)</button>
        <button type="button" class="nav-btn" data-tab="tools">الحاسبة والطحن</button>
        <button type="button" class="nav-btn" data-tab="milk">علم الحليب والأخطاء</button>
        <button type="button" class="nav-btn" data-tab="quiz">اختبار الباريستا</button>
      </nav>

      <div class="header-actions">
        <button type="button" class="icon-btn" id="themeToggle" title="تغيير المظهر">🌙 ليلي</button>
      </div>
    </div>
  </header>

  <main>
    <!-- 1. HOME & BASICS -->
    <section id="home" class="section active">
      <div class="hero">
        <div>
          <h1>تعلّم صناعة القهوة ومشتقاتها<br>بدقة الباريستا المحترف</h1>
          <p>من فيزياء استخلاص الإسبريسو، إلى صبات التقطير بالثانية، إلى القهوة العربية والتركية وتبخير الحليب المخملي — كل وصفة مشروحة بالتفصيل الممل مع مؤقت تفاعلي.</p>
          <div style="display:flex; gap:10px; flex-wrap:wrap;">
            <button type="button" class="btn-primary" data-go-tab="recipes">استكشف الوصفات والمؤقت التفاعلي ⏱️</button>
            <button type="button" class="btn-secondary" style="background:rgba(255,255,255,0.15); color:#ffffff; border-color:rgba(255,255,255,0.3);" data-go-tab="tools">حاسبة النسب الذكية ⚖️</button>
          </div>
        </div>
        <div class="hero-stats">
          <div class="stat-box">
            <div class="stat-num" id="completedCount">0 / 14</div>
            <div class="stat-label">وصفات أتقنتها</div>
          </div>
          <div class="stat-box">
            <div class="stat-num" id="quizBestScore">0%</div>
            <div class="stat-label">أعلى نتيجة اختبار</div>
          </div>
          <div class="stat-box">
            <div class="stat-num">7</div>
            <div class="stat-label">درجات طحن تفاعلية</div>
          </div>
          <div class="stat-box">
            <div class="stat-num">100%</div>
            <div class="stat-label">تعليم تطبيقي مفصل</div>
          </div>
        </div>
      </div>

      <div class="card" style="margin-bottom: 24px;">
        <div style="display:flex; justify-content:space-between; align-items:center; flex-wrap:wrap; gap:10px;">
          <div>
            <h2 class="section-title">🎓 مسارك التعليمي نحو الاحتراف</h2>
            <p class="section-subtitle" style="margin-bottom:0;">أكمل قراءة وتجربة الوصفات واجتز الاختبار لرفع مستواك.</p>
          </div>
          <strong id="baristaRank" class="badge">المستوى: متذوق مبتدئ 🌱</strong>
        </div>
        <div class="progress-wrap">
          <div class="progress-fill" id="overallProgress" style="width: 5%;"></div>
        </div>
      </div>

      <h2 class="section-title">🔬 القواعد الذهبية الـ 6 لقهوة مثالية (الأساس العلمي)</h2>
      <p class="section-subtitle">قبل أن تبدأ بأي وصفة، افهم هذه المتغيرات التي تتحكم بطعم الكوب بنسبة 100%:</p>

      <div class="grid-3">
        <div class="card">
          <h3>1️⃣ نسبة البن إلى الماء (Brew Ratio)</h3>
          <p style="color:var(--text-muted); font-size:0.94rem; margin-top:8px;">
            هي المعادلة الأساسية: كم جرام بن مقابل كم مل ماء؟<br>
            • <strong>الإسبريسو:</strong> 1:2 (مثلاً 18 جم بن يعطي 36 جم إسبريسو).<br>
            • <strong>التقطير (V60/كيميكس):</strong> 1:15 أو 1:16 (مثلاً 20 جم بن لـ 300 مل ماء).<br>
            • <strong>القهوة التركية:</strong> 1:10 تقريباً (7-10 جم بن لـ 70-100 مل ماء).
          </p>
        </div>
        <div class="card">
          <h3>2️⃣ درجة الطحن (Grind Size)</h3>
          <p style="color:var(--text-muted); font-size:0.94rem; margin-top:8px;">
            كلما زادت نعومة الطحن، زادت مساحة السطح الملامس للماء وزادت سرعة وقوة الاستخلاص.<br>
            • <strong>طحن ناعم زيادة عن اللزوم:</strong> مرور بطيء للماء = طعم مر وقابض.<br>
            • <strong>طحن خشن زيادة:</strong> مرور سريع للماء = طعم حامض وخفيف.
          </p>
        </div>
        <div class="card">
          <h3>3️⃣ حرارة الماء (Temperature)</h3>
          <p style="color:var(--text-muted); font-size:0.94rem; margin-top:8px;">
            الماء المغلي (100°م) يحرق الزيوت العطرية الحساسة.<br>
            • <strong>تحميص فاتح (Light):</strong> 92° – 96°م (يحتاج طاقة حرارية للاستخلاص).<br>
            • <strong>تحميص متوسط (Medium):</strong> 90° – 92°م.<br>
            • <strong>تحميص داكن (Dark):</strong> 85° – 88°م لتجنب المرارة.
          </p>
        </div>
        <div class="card">
          <h3>4️⃣ جودة الماء (Water Quality)</h3>
          <p style="