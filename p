<!DOCTYPE html>
<html lang="th">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no">
    <title>E-Waste Talking Bin 2025 | Ultimate Knowledge Center</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Kanit:wght@200;300;400;500;600;700&display=swap');
        
        :root {
            --cyan: #22d3ee;
            --dark: #050505;
            --card-bg: rgba(255, 255, 255, 0.03);
        }

        body, html {
            margin: 0; padding: 0; width: 100%; height: 100%;
            overflow: hidden; background-color: var(--dark);
            font-family: 'Kanit', sans-serif; color: #ffffff;
        }

        .slide-container {
            width: 100vw; height: 100vh;
            position: relative;
        }

        .slide {
            position: absolute; top: 0; left: 0; width: 100%; height: 100%;
            display: none; padding: 5% 10%; flex-direction: column;
            justify-content: center; align-items: center; text-align: center;
            background: radial-gradient(circle at center, #0a1f24 0%, #000000 100%);
        }

        .slide.active { display: flex; animation: slideFade 0.6s cubic-bezier(0.23, 1, 0.32, 1) forwards; }

        @keyframes slideFade {
            from { opacity: 0; transform: scale(0.98); }
            to { opacity: 1; transform: scale(1); }
        }

        .glass-card {
            background: var(--card-bg);
            border: 1px solid rgba(34, 211, 238, 0.2);
            backdrop-filter: blur(20px);
            border-radius: 2rem;
            padding: 2.5rem;
            width: 100%; max-width: 1100px;
            box-shadow: 0 20px 50px rgba(0, 0, 0, 0.5);
            max-height: 85vh;
            overflow-y: auto;
        }

        .cyan-text { color: var(--cyan); }
        .text-glow { text-shadow: 0 0 15px rgba(34, 211, 238, 0.4); }

        h1 { font-size: clamp(2rem, 6vw, 5rem); font-weight: 800; line-height: 1.1; }
        h2 { font-size: clamp(1.5rem, 4vw, 2.5rem); font-weight: 700; margin-bottom: 1rem; }
        
        .grid-item {
            background: rgba(255,255,255,0.05);
            border-radius: 1rem;
            padding: 1.5rem;
            border: 1px solid rgba(255,255,255,0.1);
            transition: 0.3s;
        }

        .grid-item:hover { border-color: var(--cyan); background: rgba(34, 211, 238, 0.05); }

        .controls {
            position: fixed; bottom: 1.5rem; left: 0; right: 0;
            display: flex; justify-content: center; align-items: center;
            gap: 1rem; z-index: 1000;
        }

        .btn-nav {
            width: 50px; height: 50px; border-radius: 50%;
            background: rgba(34, 211, 238, 0.1); border: 1px solid var(--cyan);
            color: var(--cyan); display: flex; align-items: center; justify-content: center;
            cursor: pointer; transition: 0.3s;
        }

        .btn-nav:hover { background: var(--cyan); color: #000; }

        .progress-bar { position: fixed; top: 0; left: 0; width: 100%; height: 4px; background: rgba(255,255,255,0.1); z-index: 1001; }
        #progressFill { height: 100%; background: var(--cyan); width: 0%; transition: 0.4s; }

        table { width: 100%; border-collapse: separate; border-spacing: 0 8px; }
        td, th { padding: 12px; text-align: left; }
        th { color: var(--cyan); border-bottom: 2px solid var(--cyan); }
        tr td { background: rgba(255,255,255,0.03); }

        .step-num {
            display: inline-flex; width: 30px; height: 30px; 
            background: var(--cyan); color: #000; border-radius: 50%;
            align-items: center; justify-content: center; font-weight: bold; margin-right: 10px;
        }

        .icon-box {
            font-size: 2.5rem;
            margin-bottom: 1rem;
            color: var(--cyan);
            filter: drop-shadow(0 0 8px rgba(34, 211, 238, 0.5));
        }

        /* รายการย่อยด้านล่างสไลด์ 6 */
        .e-list {
            font-size: 0.75rem;
            color: #a1a1aa;
            margin-top: 0.5rem;
            line-height: 1.4;
        }
    </style>
</head>
<body>

    <div class="progress-bar"><div id="progressFill"></div></div>

    <div class="slide-container" id="main">
        <!-- 1. หน้าแรก -->
        <section class="slide active">
            <div class="mb-4 inline-block px-4 py-1 rounded-full border border-cyan-500/30 bg-cyan-500/10 text-cyan-400 font-bold uppercase tracking-widest text-sm">
                Influencer Junior 2025
            </div>
            <h1 class="text-glow mb-4 tracking-tighter uppercase">ถังขยะ <span class="cyan-text">พูดได้</span></h1>
            <p class="text-zinc-400 mb-8">นวัตกรรมการจัดการขยะอิเล็กทรอนิกส์ด้วยระบบเสียงโต้ตอบ</p>
            <div class="bg-white p-4 rounded-2xl mb-6 inline-block">
                <img src="https://api.qrserver.com/v1/create-qr-code/?size=250x250&data=https://vt.tiktok.com/ZSmU36C5J/" class="w-32 h-32 md:w-56 md:h-56" alt="TikTok Video QR">
            </div>
            <p class="text-cyan-400 text-sm font-bold uppercase tracking-widest animate-pulse">Scan to watch video</p>
            <div class="mt-10 text-zinc-500 italic">โรงเรียนผ่องพลอยอนุสรณ์</div>
        </section>

        <!-- 2. สโลแกน -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="italic leading-relaxed">"ผ่องพลอยรวมใจ เด็กรุ่นใหม่ <br>ใส่ใจสิ่งแวดล้อมและเทคโนโลยี"</h2>
                <div class="w-24 h-1 bg-cyan-400 mx-auto rounded-full mt-8"></div>
            </div>
        </section>

        <!-- 3. ที่มาและปัญหา -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text border-l-4 border-cyan-400 pl-4 uppercase tracking-wider">ที่มาและปัญหา</h2>
                <p class="mt-4 text-zinc-300">ขยะอิเล็กทรอนิกส์เพิ่มขึ้นอย่างรวดเร็วในปี 2025 แต่คนส่วนใหญ่ยังคัดแยกไม่ถูกต้อง ทำให้สารพิษรั่วไหลสู่ธรรมชาติ:</p>
                <div class="grid grid-cols-1 md:grid-cols-3 gap-4 mt-8">
                    <div class="grid-item text-center"><i class="fas fa-biohazard text-red-500 text-3xl mb-2"></i><br><span class="text-sm font-bold">สารพิษสะสม</span></div>
                    <div class="grid-item text-center"><i class="fas fa-skull-crossbones text-orange-500 text-3xl mb-2"></i><br><span class="text-sm font-bold">อันตรายต่อชุมชน</span></div>
                    <div class="grid-item text-center"><i class="fas fa-globe-asia text-green-500 text-3xl mb-2"></i><br><span class="text-sm font-bold">ทำลายระบบนิเวศ</span></div>
                </div>
            </div>
        </section>

        <!-- 4. วัตถุประสงค์ -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text uppercase tracking-wider">วัตถุประสงค์โครงงาน</h2>
                <ul class="space-y-4 mt-8">
                    <li class="flex items-start"><i class="fas fa-check-double mt-1 mr-3 cyan-text"></i> เพื่อลดการทิ้งขยะ E-Waste ปนกับขยะทั่วไปในโรงเรียน</li>
                    <li class="flex items-start"><i class="fas fa-bullhorn mt-1 mr-3 cyan-text"></i> เพื่อใช้ระบบเสียงช่วยให้นักเรียนคัดแยกขยะได้ถูกต้องทันที</li>
                    <li class="flex items-start"><i class="fas fa-leaf mt-1 mr-3 cyan-text"></i> เพื่อสร้างต้นแบบราคาประหยัดจากวัสดุรีไซเคิลและอุปกรณ์เหลือใช้</li>
                </ul>
            </div>
        </section>

        <!-- 5. วัสดุและอุปกรณ์ -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">วัสดุและอุปกรณ์ที่ใช้</h2>
                <div class="grid grid-cols-1 md:grid-cols-2 gap-6">
                    <div class="p-5 bg-white/5 rounded-2xl border border-red-500/30">
                        <h4 class="font-bold mb-4 text-red-400 flex items-center"><i class="fas fa-shopping-cart mr-2"></i> รายการที่ซื้อใหม่</h4>
                        <ul class="text-sm space-y-3 text-zinc-300">
                            <li>• สวิตช์ปุ่มกด (Push Button) 4 ชุด</li>
                            <li>• เคเบิ้ลไทร์ (Cable Ties) สำหรับยึด</li>
                            <li>• บอร์ดบันทึกเสียง (Voice Module)</li>
                        </ul>
                    </div>
                    <div class="p-5 bg-white/5 rounded-2xl border border-green-500/30">
                        <h4 class="font-bold mb-4 text-green-400 flex items-center"><i class="fas fa-recycle mr-2"></i> วัสดุเหลือใช้</h4>
                        <ul class="text-sm space-y-3 text-zinc-300">
                            <li>• ท่อ PVC ขนาดใหญ่ (จากเขตก่อสร้างเดิม)</li>
                            <li>• ลำโพงเก่า (จากวิทยุที่ไม่ใช้แล้ว)</li>
                            <li>• แบตเตอรี่เก่าที่ยังชาร์จไฟเข้า</li>
                        </ul>
                    </div>
                </div>
            </div>
        </section>

        <!-- 6. หมวดหมู่ขยะ (เพิ่มรายการข้างล่างที่หายไป) -->
        <section class="slide">
            <div class="w-full max-w-6xl">
                <h2 class="mb-8 cyan-text uppercase tracking-wider">คัดแยก 4 หมวดหมู่หลัก</h2>
                <div class="grid grid-cols-2 md:grid-cols-4 gap-4">
                    <div class="grid-item">
                        <i class="fas fa-mobile-screen icon-box"></i>
                        <h3 class="font-bold text-sm mb-1"> โทรศัพท์มือถือและแท็บเล็ต</h3>
                        <p class="e-list">โทรศัพท์มือถือ,แท็บเล็ต,แบตเตอรี่โทรศัพท์</p>
                    </div>
                    <div class="grid-item">
                        <i class="fas fa-headphones-simple icon-box"></i>
                        <h3 class="font-bold text-sm mb-1">อุปกรณ์เสริมมือถือและแท็บเล็ต</h3>
                        <p class="e-list">หูฟัง,ลำโพง,สายชาร์จ,อะแดปเตอร์,ปากกา ipad</p>
                    </div>
                    <div class="grid-item">
                        <i class="fas fa-microchip icon-box"></i>
                        <h3 class="font-bold text-sm mb-1"> ชิ้นส่วนคอมพิวเตอร์</h3>
                        <p class="e-list">เครื่องคอมพิวเตอร์,เมาส์,คีย์บอร์ด,สายชาร์จ,อะแดปเตอร์,แบตเตอรี่โน้ตบุ๊ก</p>
                    </div>
                    <div class="grid-item">
                        <i class="fas fa-clock icon-box"></i>
                        <h3 class="font-bold text-sm mb-1">อุปกรณ์อิเล็กทรอนิกส์ขนาดเล็กอื่นๆ</h3>
                        <p class="e-list">กล้องถ่ายรูป,เครื่องเล่นดีวีดี,เครื่องเล่นเกม,เครื่องคิดเลข,อินเทอร์เน็ตเราเตอร์,ไดร์เป่าผม</p>
                    </div>
                </div>
                <div class="mt-6 p-4 bg-red-500/10 border border-red-500/20 rounded-xl text-xs text-red-400">
                    <i class="fas fa-exclamation-triangle mr-2"></i> <b>หมายเหตุ:</b> เพื่อทำให้นักเรียนทิ้งขยะได้ถูกประเภท
                </div>
            </div>
        </section>

        <!-- 7. ขั้นตอนการดำเนินงาน -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">ขั้นตอนการดำเนินงาน</h2>
                <div class="space-y-4">
                    <p><span class="step-num">1</span> <b>ออกแบบ:</b> กำหนดรูทิ้งขยะ 4 ช่องตามขนาดวัตถุจริง</p>
                    <p><span class="step-num">2</span> <b>เตรียมเสียง:</b> อัดเสียงสมาชิกในกลุ่มเพื่อบอกประเภทขยะ</p>
                    <p><span class="step-num">3</span> <b>ติดตั้ง:</b> เชื่อมต่อวงจรปุ่มกดเข้ากับลำโพงและบอร์ดเสียง</p>
                    <p><span class="step-num">4</span> <b>ประกอบร่าง:</b> ตกแต่งถังขยะให้สวยงามและติดป้ายสัญลักษณ์</p>
                </div>
            </div>
        </section>

        <!-- 8. หลักการทำงาน -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">หลักการทำงาน</h2>
                <div class="p-6 bg-cyan-400/5 rounded-2xl border border-cyan-400/20">
                    <p class="mb-4 leading-relaxed text-zinc-300">"เมื่อกดปุ่มหน้าถัง สัญญาณจะส่งไปที่บอร์ด Voice Module เพื่อเลือกไฟล์เสียงที่ตรงกับปุ่มนั้นๆ แล้วขยายสัญญาณออกทางลำโพง เพื่อให้ข้อมูลผู้ทิ้งทันที"</p>
                    <div class="flex justify-center gap-6 mt-4">
                        <i class="fas fa-fingerprint text-3xl opacity-50"></i>
                        <i class="fas fa-arrow-right text-xl mt-1 opacity-30"></i>
                        <i class="fas fa-volume-high text-3xl opacity-50"></i>
                    </div>
                </div>
            </div>
        </section>

        <!-- 9. สรุปผล -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">สรุปผลการดำเนินงาน</h2>
                <table>
                    <thead>
                        <tr>
                            <th>เกณฑ์การวัดผล</th>
                            <th>ก่อนเริ่มโครงการ</th>
                            <th>หลังการใช้งาน</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td class="font-bold">คัดแยกถูกต้อง</td>
                            <td>ประมาณ 20%</td>
                            <td class="cyan-text font-bold">เพิ่มเป็น 95%</td>
                        </tr>
                        <tr>
                            <td class="font-bold">ความกระตือรือร้น</td>
                            <td>เฉยๆ</td>
                            <td class="cyan-text font-bold">ตื่นเต้นและอยากใช้</td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </section>

        <!-- 10. แผนพัฒนาสู่อนาคต -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="cyan-text mb-8 uppercase tracking-wider">แผนพัฒนาสู่อนาคต</h2>
                <div class="grid grid-cols-2 gap-4 text-sm">
                    <div class="p-4 border border-cyan-400/20 rounded-xl bg-white/5">
                        <i class="fas fa-sun text-yellow-400 text-3xl mb-2 text-glow"></i>
                        <p class="font-bold">Solar Power</p>
                        <p class="text-[10px] text-zinc-400">ใช้แผงโซล่าเซลล์ชาร์จไฟแบตเตอรี่</p>
                    </div>
                    <div class="p-4 border border-cyan-400/20 rounded-xl bg-white/5">
                        <i class="fas fa-satellite-dish text-cyan-400 text-3xl mb-2"></i>
                        <p class="font-bold">IoT Sensor</p>
                        <p class="text-[10px] text-zinc-400">ส่งข้อความเตือนเมื่อขยะเต็มถัง</p>
                    </div>
                </div>
            </div>
        </section>

        <!-- 11. ทีมงานและที่ปรึกษา -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">ทีมงานและที่ปรึกษา</h2>
                <div class="grid grid-cols-3 gap-4 mb-6">
                    <div class="text-center">
                        <div class="w-16 h-16 md:w-24 md:h-24 rounded-full border-2 border-cyan-400 flex items-center justify-center mb-2 mx-auto"><i class="fas fa-user-graduate text-2xl"></i></div>
                        <p class="font-bold text-xs">น้องฟลุ๊ค</p>
                    </div>
                    <div class="text-center">
                        <div class="w-16 h-16 md:w-24 md:h-24 rounded-full border-2 border-cyan-400 flex items-center justify-center mb-2 mx-auto"><i class="fas fa-user-graduate text-2xl"></i></div>
                        <p class="font-bold text-xs">น้องพร้อม</p>
                    </div>
                    <div class="text-center">
                        <div class="w-16 h-16 md:w-24 md:h-24 rounded-full border-2 border-cyan-400 flex items-center justify-center mb-2 mx-auto"><i class="fas fa-user-graduate text-2xl"></i></div>
                        <p class="font-bold text-xs">น้องออง</p>
                    </div>
                </div>
                <div class="grid grid-cols-1 md:grid-cols-2 gap-4 text-left pt-4 border-t border-white/10">
                    <div class="p-3 bg-white/5 rounded-xl border border-cyan-400/20 flex items-center">
                        <i class="fas fa-chalkboard-user mr-3 text-cyan-400"></i>
                        <div>
                            <p class="text-[9px] text-cyan-400 uppercase font-bold">ครูที่ปรึกษา</p>
                            <p class="font-bold text-sm">ครูพิมพ์ชนก ชื่นจิต</p>
                        </div>
                    </div>
                    <div class="p-3 bg-white/5 rounded-xl border border-white/10 flex items-center">
                        <i class="fas fa-user-gear mr-3 text-zinc-400"></i>
                        <div>
                            <p class="text-[9px] text-zinc-500 uppercase font-bold">วิศวกรที่ปรึกษา</p>
                            <p class="font-bold text-sm">น้าสายัณห์ (นักการฯ)</p>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- 12. ขอบคุณ -->
        <section class="slide">
            <h1 class="cyan-text text-glow mb-4 uppercase tracking-tighter italic">Thank You</h1>
            <p class="text-zinc-500 text-sm">"เพราะขยะอิเล็กทรอนิกส์ ไม่ควรทิ้งรวมกับความทรงจำที่ดี"</p>
            <div class="mt-8 flex justify-center gap-4 opacity-50 text-xl">
                <i class="fab fa-tiktok"></i>
                <i class="fas fa-recycle"></i>
                <i class="fas fa-earth-americas"></i>
            </div>
            <p class="mt-12 text-[10px] text-zinc-600">โรงเรียนผ่องพลอยอนุสรณ์ | Influencer Junior 2025</p>
        </section>
    </div>

    <div class="controls">
        <button class="btn-nav" onclick="changeSlide(-1)"><i class="fas fa-chevron-left"></i></button>
        <div class="px-6 font-bold text-zinc-500 min-w-[100px] text-center" id="counter">1 / 12</div>
        <button class="btn-nav" onclick="changeSlide(1)"><i class="fas fa-chevron-right"></i></button>
    </div>

    <script>
        let current = 0;
        const slides = document.querySelectorAll('.slide');
        const progress = document.getElementById('progressFill');
        const counter = document.getElementById('counter');

        function update() {
            slides.forEach((s, i) => s.classList.toggle('active', i === current));
            const percent = ((current + 1) / slides.length) * 100;
            progress.style.width = percent + '%';
            counter.innerText = `${current + 1} / ${slides.length}`;
        }

        function changeSlide(dir) {
            current += dir;
            if (current < 0) current = slides.length - 1;
            if (current >= slides.length) current = 0;
            update();
        }

        document.addEventListener('keydown', e => {
            if (e.key === 'ArrowRight' || e.key === ' ') changeSlide(1);
            if (e.key === 'ArrowLeft') changeSlide(-1);
        });

        let startX;
        document.addEventListener('touchstart', e => startX = e.touches[0].clientX);
        document.addEventListener('touchend', e => {
            let endX = e.changedTouches[0].clientX;
            if (startX - endX > 50) changeSlide(1);
            if (endX - startX > 50) changeSlide(-1);
        });

        update();
    </script>
</body>
</html><!DOCTYPE html>
<html lang="th">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no">
    <title>E-Waste Talking Bin 2025 | Ultimate Knowledge Center</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Kanit:wght@200;300;400;500;600;700&display=swap');
        
        :root {
            --cyan: #22d3ee;
            --dark: #050505;
            --card-bg: rgba(255, 255, 255, 0.03);
        }

        body, html {
            margin: 0; padding: 0; width: 100%; height: 100%;
            overflow: hidden; background-color: var(--dark);
            font-family: 'Kanit', sans-serif; color: #ffffff;
        }

        .slide-container {
            width: 100vw; height: 100vh;
            position: relative;
        }

        .slide {
            position: absolute; top: 0; left: 0; width: 100%; height: 100%;
            display: none; padding: 5% 10%; flex-direction: column;
            justify-content: center; align-items: center; text-align: center;
            background: radial-gradient(circle at center, #0a1f24 0%, #000000 100%);
        }

        .slide.active { display: flex; animation: slideFade 0.6s cubic-bezier(0.23, 1, 0.32, 1) forwards; }

        @keyframes slideFade {
            from { opacity: 0; transform: scale(0.98); }
            to { opacity: 1; transform: scale(1); }
        }

        .glass-card {
            background: var(--card-bg);
            border: 1px solid rgba(34, 211, 238, 0.2);
            backdrop-filter: blur(20px);
            border-radius: 2rem;
            padding: 2.5rem;
            width: 100%; max-width: 1100px;
            box-shadow: 0 20px 50px rgba(0, 0, 0, 0.5);
            max-height: 85vh;
            overflow-y: auto;
        }

        .cyan-text { color: var(--cyan); }
        .text-glow { text-shadow: 0 0 15px rgba(34, 211, 238, 0.4); }

        h1 { font-size: clamp(2rem, 6vw, 5rem); font-weight: 800; line-height: 1.1; }
        h2 { font-size: clamp(1.5rem, 4vw, 2.5rem); font-weight: 700; margin-bottom: 1rem; }
        
        .grid-item {
            background: rgba(255,255,255,0.05);
            border-radius: 1rem;
            padding: 1.5rem;
            border: 1px solid rgba(255,255,255,0.1);
            transition: 0.3s;
        }

        .grid-item:hover { border-color: var(--cyan); background: rgba(34, 211, 238, 0.05); }

        .controls {
            position: fixed; bottom: 1.5rem; left: 0; right: 0;
            display: flex; justify-content: center; align-items: center;
            gap: 1rem; z-index: 1000;
        }

        .btn-nav {
            width: 50px; height: 50px; border-radius: 50%;
            background: rgba(34, 211, 238, 0.1); border: 1px solid var(--cyan);
            color: var(--cyan); display: flex; align-items: center; justify-content: center;
            cursor: pointer; transition: 0.3s;
        }

        .btn-nav:hover { background: var(--cyan); color: #000; }

        .progress-bar { position: fixed; top: 0; left: 0; width: 100%; height: 4px; background: rgba(255,255,255,0.1); z-index: 1001; }
        #progressFill { height: 100%; background: var(--cyan); width: 0%; transition: 0.4s; }

        table { width: 100%; border-collapse: separate; border-spacing: 0 8px; }
        td, th { padding: 12px; text-align: left; }
        th { color: var(--cyan); border-bottom: 2px solid var(--cyan); }
        tr td { background: rgba(255,255,255,0.03); }

        .step-num {
            display: inline-flex; width: 30px; height: 30px; 
            background: var(--cyan); color: #000; border-radius: 50%;
            align-items: center; justify-content: center; font-weight: bold; margin-right: 10px;
        }

        .icon-box {
            font-size: 2.5rem;
            margin-bottom: 1rem;
            color: var(--cyan);
            filter: drop-shadow(0 0 8px rgba(34, 211, 238, 0.5));
        }

        /* รายการย่อยด้านล่างสไลด์ 6 */
        .e-list {
            font-size: 0.75rem;
            color: #a1a1aa;
            margin-top: 0.5rem;
            line-height: 1.4;
        }
    </style>
</head>
<body>

    <div class="progress-bar"><div id="progressFill"></div></div>

    <div class="slide-container" id="main">
        <!-- 1. หน้าแรก -->
        <section class="slide active">
            <div class="mb-4 inline-block px-4 py-1 rounded-full border border-cyan-500/30 bg-cyan-500/10 text-cyan-400 font-bold uppercase tracking-widest text-sm">
                Influencer Junior 2025
            </div>
            <h1 class="text-glow mb-4 tracking-tighter uppercase">ถังขยะ <span class="cyan-text">พูดได้</span></h1>
            <p class="text-zinc-400 mb-8">นวัตกรรมการจัดการขยะอิเล็กทรอนิกส์ด้วยระบบเสียงโต้ตอบ</p>
            <div class="bg-white p-4 rounded-2xl mb-6 inline-block">
                <img src="https://api.qrserver.com/v1/create-qr-code/?size=250x250&data=https://vt.tiktok.com/ZSmU36C5J/" class="w-32 h-32 md:w-56 md:h-56" alt="TikTok Video QR">
            </div>
            <p class="text-cyan-400 text-sm font-bold uppercase tracking-widest animate-pulse">Scan to watch video</p>
            <div class="mt-10 text-zinc-500 italic">โรงเรียนผ่องพลอยอนุสรณ์</div>
        </section>

        <!-- 2. สโลแกน -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="italic leading-relaxed">"ผ่องพลอยรวมใจ เด็กรุ่นใหม่ <br>ใส่ใจสิ่งแวดล้อมและเทคโนโลยี"</h2>
                <div class="w-24 h-1 bg-cyan-400 mx-auto rounded-full mt-8"></div>
            </div>
        </section>

        <!-- 3. ที่มาและปัญหา -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text border-l-4 border-cyan-400 pl-4 uppercase tracking-wider">ที่มาและปัญหา</h2>
                <p class="mt-4 text-zinc-300">ขยะอิเล็กทรอนิกส์เพิ่มขึ้นอย่างรวดเร็วในปี 2025 แต่คนส่วนใหญ่ยังคัดแยกไม่ถูกต้อง ทำให้สารพิษรั่วไหลสู่ธรรมชาติ:</p>
                <div class="grid grid-cols-1 md:grid-cols-3 gap-4 mt-8">
                    <div class="grid-item text-center"><i class="fas fa-biohazard text-red-500 text-3xl mb-2"></i><br><span class="text-sm font-bold">สารพิษสะสม</span></div>
                    <div class="grid-item text-center"><i class="fas fa-skull-crossbones text-orange-500 text-3xl mb-2"></i><br><span class="text-sm font-bold">อันตรายต่อชุมชน</span></div>
                    <div class="grid-item text-center"><i class="fas fa-globe-asia text-green-500 text-3xl mb-2"></i><br><span class="text-sm font-bold">ทำลายระบบนิเวศ</span></div>
                </div>
            </div>
        </section>

        <!-- 4. วัตถุประสงค์ -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text uppercase tracking-wider">วัตถุประสงค์โครงงาน</h2>
                <ul class="space-y-4 mt-8">
                    <li class="flex items-start"><i class="fas fa-check-double mt-1 mr-3 cyan-text"></i> เพื่อลดการทิ้งขยะ E-Waste ปนกับขยะทั่วไปในโรงเรียน</li>
                    <li class="flex items-start"><i class="fas fa-bullhorn mt-1 mr-3 cyan-text"></i> เพื่อใช้ระบบเสียงช่วยให้นักเรียนคัดแยกขยะได้ถูกต้องทันที</li>
                    <li class="flex items-start"><i class="fas fa-leaf mt-1 mr-3 cyan-text"></i> เพื่อสร้างต้นแบบราคาประหยัดจากวัสดุรีไซเคิลและอุปกรณ์เหลือใช้</li>
                </ul>
            </div>
        </section>

        <!-- 5. วัสดุและอุปกรณ์ -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">วัสดุและอุปกรณ์ที่ใช้</h2>
                <div class="grid grid-cols-1 md:grid-cols-2 gap-6">
                    <div class="p-5 bg-white/5 rounded-2xl border border-red-500/30">
                        <h4 class="font-bold mb-4 text-red-400 flex items-center"><i class="fas fa-shopping-cart mr-2"></i> รายการที่ซื้อใหม่</h4>
                        <ul class="text-sm space-y-3 text-zinc-300">
                            <li>• สวิตช์ปุ่มกด (Push Button) 4 ชุด</li>
                            <li>• เคเบิ้ลไทร์ (Cable Ties) สำหรับยึด</li>
                            <li>• บอร์ดบันทึกเสียง (Voice Module)</li>
                        </ul>
                    </div>
                    <div class="p-5 bg-white/5 rounded-2xl border border-green-500/30">
                        <h4 class="font-bold mb-4 text-green-400 flex items-center"><i class="fas fa-recycle mr-2"></i> วัสดุเหลือใช้</h4>
                        <ul class="text-sm space-y-3 text-zinc-300">
                            <li>• ท่อ PVC ขนาดใหญ่ (จากเขตก่อสร้างเดิม)</li>
                            <li>• ลำโพงเก่า (จากวิทยุที่ไม่ใช้แล้ว)</li>
                            <li>• แบตเตอรี่เก่าที่ยังชาร์จไฟเข้า</li>
                        </ul>
                    </div>
                </div>
            </div>
        </section>

        <!-- 6. หมวดหมู่ขยะ (เพิ่มรายการข้างล่างที่หายไป) -->
        <section class="slide">
            <div class="w-full max-w-6xl">
                <h2 class="mb-8 cyan-text uppercase tracking-wider">คัดแยก 4 หมวดหมู่หลัก</h2>
                <div class="grid grid-cols-2 md:grid-cols-4 gap-4">
                    <div class="grid-item">
                        <i class="fas fa-mobile-screen icon-box"></i>
                        <h3 class="font-bold text-sm mb-1">มือถือ/แท็บเล็ต</h3>
                        <p class="e-list">ไอโฟน, แอนดรอยด์, iPad, แท็บเล็ตเรียนออนไลน์, มือถือปุ่มกด</p>
                    </div>
                    <div class="grid-item">
                        <i class="fas fa-headphones-simple icon-box"></i>
                        <h3 class="font-bold text-sm mb-1">อุปกรณ์เสริม</h3>
                        <p class="e-list">สายชาร์จ, หัวชาร์จ, Power Bank, หูฟังบลูทูธ, สาย USB</p>
                    </div>
                    <div class="grid-item">
                        <i class="fas fa-microchip icon-box"></i>
                        <h3 class="font-bold text-sm mb-1">คอมพิวเตอร์</h3>
                        <p class="e-list">เมาส์, คีย์บอร์ด, RAM, เมนบอร์ดเก่า, ฮาร์ดดิสก์ที่เสียแล้ว</p>
                    </div>
                    <div class="grid-item">
                        <i class="fas fa-clock icon-box"></i>
                        <h3 class="font-bold text-sm mb-1">ของชิ้นเล็ก</h3>
                        <p class="e-list">นาฬิกาดิจิทัล, เครื่องคิดเลข, รีโมททีวี, ของเล่นใช้ถ่าน</p>
                    </div>
                </div>
                <div class="mt-6 p-4 bg-red-500/10 border border-red-500/20 rounded-xl text-xs text-red-400">
                    <i class="fas fa-exclamation-triangle mr-2"></i> <b>หมายเหตุ:</b> กรุณาถอดแบตเตอรี่ออกก่อนทิ้ง (ถ้าทำได้) เพื่อความปลอดภัยสูงสุด
                </div>
            </div>
        </section>

        <!-- 7. ขั้นตอนการดำเนินงาน -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">ขั้นตอนการดำเนินงาน</h2>
                <div class="space-y-4">
                    <p><span class="step-num">1</span> <b>ออกแบบ:</b> กำหนดรูทิ้งขยะ 4 ช่องตามขนาดวัตถุจริง</p>
                    <p><span class="step-num">2</span> <b>เตรียมเสียง:</b> อัดเสียงสมาชิกในกลุ่มเพื่อบอกประเภทขยะ</p>
                    <p><span class="step-num">3</span> <b>ติดตั้ง:</b> เชื่อมต่อวงจรปุ่มกดเข้ากับลำโพงและบอร์ดเสียง</p>
                    <p><span class="step-num">4</span> <b>ประกอบร่าง:</b> ตกแต่งถังขยะให้สวยงามและติดป้ายสัญลักษณ์</p>
                </div>
            </div>
        </section>

        <!-- 8. หลักการทำงาน -->
        <section class="slide">
            <div class="glass-card text-left">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">หลักการทำงาน</h2>
                <div class="p-6 bg-cyan-400/5 rounded-2xl border border-cyan-400/20">
                    <p class="mb-4 leading-relaxed text-zinc-300">"เมื่อกดปุ่มหน้าถัง สัญญาณจะส่งไปที่บอร์ด Voice Module เพื่อเลือกไฟล์เสียงที่ตรงกับปุ่มนั้นๆ แล้วขยายสัญญาณออกทางลำโพง เพื่อให้ข้อมูลผู้ทิ้งทันที"</p>
                    <div class="flex justify-center gap-6 mt-4">
                        <i class="fas fa-fingerprint text-3xl opacity-50"></i>
                        <i class="fas fa-arrow-right text-xl mt-1 opacity-30"></i>
                        <i class="fas fa-volume-high text-3xl opacity-50"></i>
                    </div>
                </div>
            </div>
        </section>

        <!-- 9. สรุปผล -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">สรุปผลการดำเนินงาน</h2>
                <table>
                    <thead>
                        <tr>
                            <th>เกณฑ์การวัดผล</th>
                            <th>ก่อนเริ่มโครงการ</th>
                            <th>หลังการใช้งาน</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td class="font-bold">คัดแยกถูกต้อง</td>
                            <td>ประมาณ 20%</td>
                            <td class="cyan-text font-bold">เพิ่มเป็น 95%</td>
                        </tr>
                        <tr>
                            <td class="font-bold">ความกระตือรือร้น</td>
                            <td>เฉยๆ</td>
                            <td class="cyan-text font-bold">ตื่นเต้นและอยากใช้</td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </section>

        <!-- 10. แผนพัฒนาสู่อนาคต -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="cyan-text mb-8 uppercase tracking-wider">แผนพัฒนาสู่อนาคต</h2>
                <div class="grid grid-cols-2 gap-4 text-sm">
                    <div class="p-4 border border-cyan-400/20 rounded-xl bg-white/5">
                        <i class="fas fa-sun text-yellow-400 text-3xl mb-2 text-glow"></i>
                        <p class="font-bold">Solar Power</p>
                        <p class="text-[10px] text-zinc-400">ใช้แผงโซล่าเซลล์ชาร์จไฟแบตเตอรี่</p>
                    </div>
                    <div class="p-4 border border-cyan-400/20 rounded-xl bg-white/5">
                        <i class="fas fa-satellite-dish text-cyan-400 text-3xl mb-2"></i>
                        <p class="font-bold">IoT Sensor</p>
                        <p class="text-[10px] text-zinc-400">ส่งข้อความเตือนเมื่อขยะเต็มถัง</p>
                    </div>
                </div>
            </div>
        </section>

        <!-- 11. ทีมงานและที่ปรึกษา -->
        <section class="slide">
            <div class="glass-card">
                <h2 class="cyan-text mb-6 uppercase tracking-wider">ทีมงานและที่ปรึกษา</h2>
                <div class="grid grid-cols-3 gap-4 mb-6">
                    <div class="text-center">
                        <div class="w-16 h-16 md:w-24 md:h-24 rounded-full border-2 border-cyan-400 flex items-center justify-center mb-2 mx-auto"><i class="fas fa-user-graduate text-2xl"></i></div>
                        <p class="font-bold text-xs">น้องฟลุ๊ค</p>
                    </div>
                    <div class="text-center">
                        <div class="w-16 h-16 md:w-24 md:h-24 rounded-full border-2 border-cyan-400 flex items-center justify-center mb-2 mx-auto"><i class="fas fa-user-graduate text-2xl"></i></div>
                        <p class="font-bold text-xs">น้องพร้อม</p>
                    </div>
                    <div class="text-center">
                        <div class="w-16 h-16 md:w-24 md:h-24 rounded-full border-2 border-cyan-400 flex items-center justify-center mb-2 mx-auto"><i class="fas fa-user-graduate text-2xl"></i></div>
                        <p class="font-bold text-xs">น้องออง</p>
                    </div>
                </div>
                <div class="grid grid-cols-1 md:grid-cols-2 gap-4 text-left pt-4 border-t border-white/10">
                    <div class="p-3 bg-white/5 rounded-xl border border-cyan-400/20 flex items-center">
                        <i class="fas fa-chalkboard-user mr-3 text-cyan-400"></i>
                        <div>
                            <p class="text-[9px] text-cyan-400 uppercase font-bold">ครูที่ปรึกษา</p>
                            <p class="font-bold text-sm">ครูพิมพ์ชนก ชื่นจิต</p>
                        </div>
                    </div>
                    <div class="p-3 bg-white/5 rounded-xl border border-white/10 flex items-center">
                        <i class="fas fa-user-gear mr-3 text-zinc-400"></i>
                        <div>
                            <p class="text-[9px] text-zinc-500 uppercase font-bold">วิศวกรที่ปรึกษา</p>
                            <p class="font-bold text-sm">น้าสายัณห์ (นักการฯ)</p>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- 12. ขอบคุณ -->
        <section class="slide">
            <h1 class="cyan-text text-glow mb-4 uppercase tracking-tighter italic">Thank You</h1>
            <p class="text-zinc-500 text-sm">"เพราะขยะอิเล็กทรอนิกส์ ไม่ควรทิ้งรวมกับความทรงจำที่ดี"</p>
            <div class="mt-8 flex justify-center gap-4 opacity-50 text-xl">
                <i class="fab fa-tiktok"></i>
                <i class="fas fa-recycle"></i>
                <i class="fas fa-earth-americas"></i>
            </div>
            <p class="mt-12 text-[10px] text-zinc-600">โรงเรียนผ่องพลอยอนุสรณ์ | Influencer Junior 2025</p>
        </section>
    </div>

    <div class="controls">
        <button class="btn-nav" onclick="changeSlide(-1)"><i class="fas fa-chevron-left"></i></button>
        <div class="px-6 font-bold text-zinc-500 min-w-[100px] text-center" id="counter">1 / 12</div>
        <button class="btn-nav" onclick="changeSlide(1)"><i class="fas fa-chevron-right"></i></button>
    </div>

    <script>
        let current = 0;
        const slides = document.querySelectorAll('.slide');
        const progress = document.getElementById('progressFill');
        const counter = document.getElementById('counter');

        function update() {
            slides.forEach((s, i) => s.classList.toggle('active', i === current));
            const percent = ((current + 1) / slides.length) * 100;
            progress.style.width = percent + '%';
            counter.innerText = `${current + 1} / ${slides.length}`;
        }

        function changeSlide(dir) {
            current += dir;
            if (current < 0) current = slides.length - 1;
            if (current >= slides.length) current = 0;
            update();
        }

        document.addEventListener('keydown', e => {
            if (e.key === 'ArrowRight' || e.key === ' ') changeSlide(1);
            if (e.key === 'ArrowLeft') changeSlide(-1);
        });

        let startX;
        document.addEventListener('touchstart', e => startX = e.touches[0].clientX);
        document.addEventListener('touchend', e => {
            let endX = e.changedTouches[0].clientX;
            if (startX - endX > 50) changeSlide(1);
            if (endX - startX > 50) changeSlide(-1);
        });

        update();
    </script>
</body>
</html>
