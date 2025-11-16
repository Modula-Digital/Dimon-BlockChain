<style>
/* ========================================
   COMPACT NAVIGATION SIDEBAR - ENHANCED
   Modern, Streamlined & Efficient Design
   ======================================== */

/* Base Container */
.modula-enhanced-nav {
  position: relative;
  animation: navFadeIn 0.6s cubic-bezier(0.16, 1, 0.3, 1);
  overflow: hidden;
  border-radius: 16px;
  box-shadow: 0 8px 32px rgba(0,0,0,0.08);
  transition: box-shadow 0.3s ease;
}

.modula-enhanced-nav:hover {
  box-shadow: 0 12px 40px rgba(0,0,0,0.12);
}

@keyframes navFadeIn {
  from { opacity: 0; transform: translateY(-10px); }
  to { opacity: 1; transform: translateY(0); }
}

/* ========================================
   COMPACT PROFILE CARD WITH INTEGRATED STATS
   ======================================== */
.nav-profile-card {
  padding: 20px 16px;
  background: linear-gradient(135deg, rgba(102,126,234,0.08), rgba(118,75,162,0.06));
  border-bottom: 1px solid rgba(102,126,234,0.12);
  position: relative;
  overflow: hidden;
}

.nav-profile-card::before {
  content: '';
  position: absolute;
  top: -100%;
  right: -50%;
  width: 150%;
  height: 200%;
  background: radial-gradient(circle, rgba(102,126,234,0.15) 0%, transparent 60%);
  pointer-events: none;
}

/* Profile Header */
.nav-profile-header {
  display: flex;
  align-items: center;
  gap: 12px;
  margin-bottom: 14px;
  position: relative;
  z-index: 1;
}

.nav-avatar {
  width: 54px;
  height: 54px;
  border-radius: 50%;
  border: 3px solid transparent;
  background: linear-gradient(white, white) padding-box,
              linear-gradient(135deg, #667eea, #764ba2) border-box;
  object-fit: cover;
  box-shadow: 0 4px 16px rgba(102,126,234,0.25);
  transition: all 0.3s ease;
  cursor: pointer;
}

.nav-avatar:hover {
  transform: scale(1.06);
  box-shadow: 0 6px 20px rgba(102,126,234,0.4);
}

.nav-profile-info {
  flex: 1;
  min-width: 0;
}

.nav-user-name {
  font-size: 16px;
  font-weight: 800;
  margin: 0 0 3px 0;
  line-height: 1.2;
  color: var(--bs-body-color);
  overflow: hidden;
  text-overflow: ellipsis;
  white-space: nowrap;
}

.nav-user-username {
  font-size: 13px;
  opacity: 0.75;
  color: var(--bs-secondary);
  font-weight: 500;
  display: flex;
  align-items: center;
  gap: 5px;
}

.nav-verified-badge {
  display: inline-flex;
  align-items: center;
  gap: 3px;
  color: #667eea;
  font-size: 11px;
  font-weight: 700;
}

/* Compact Stats Row */
.nav-stats-compact {
  display: grid;
  grid-template-columns: repeat(3, 1fr);
  gap: 8px;
  position: relative;
  z-index: 1;
}

.nav-stat-item {
  text-align: center;
  padding: 10px 6px;
  background: rgba(255,255,255,0.7);
  backdrop-filter: blur(10px);
  border-radius: 12px;
  border: 1px solid rgba(102,126,234,0.15);
  transition: all 0.3s cubic-bezier(0.4, 0, 0.2, 1);
  cursor: pointer;
}

.nav-stat-item:hover {
  transform: translateY(-3px);
  box-shadow: 0 8px 20px rgba(102,126,234,0.25);
  border-color: rgba(102,126,234,0.3);
  background: rgba(255,255,255,0.95);
}

.nav-stat-number {
  display: block;
  font-size: 18px;
  font-weight: 900;
  background: linear-gradient(135deg, #667eea, #764ba2);
  -webkit-background-clip: text;
  -webkit-text-fill-color: transparent;
  background-clip: text;
  line-height: 1.2;
  margin-bottom: 3px;
}

.nav-stat-label {
  display: block;
  font-size: 10px;
  color: #6c757d;
  font-weight: 700;
  text-transform: uppercase;
  letter-spacing: 0.5px;
}

/* ========================================
   RADIAL QUICK ACTIONS - COMPACT
   ======================================== */
.nav-quick-actions {
  padding: 12px 8px;
  min-height: 70px;
  display: flex;
  align-items: center;
  justify-content: center;
  background: linear-gradient(135deg, rgba(102,126,234,0.04), rgba(118,75,162,0.04));
  border-bottom: 1px solid rgba(102,126,234,0.1);
}

.quick-actions-wrapper {
  position: relative;
  width: 50px;
  height: 50px;
  transition: all 0.4s cubic-bezier(0.4, 0, 0.2, 1);
}

.quick-actions-toggle {
  display: none;
}

.quick-actions-circle {
  display: flex;
  align-items: center;
  justify-content: center;
  position: relative;
  z-index: 98;
  margin: 0 auto;
  box-shadow: 0 5px 15px rgba(102,126,234,0.3);
  border-radius: 50%;
  height: 50px;
  width: 50px;
  background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
  transition: all 0.3s cubic-bezier(0.4, 0, 0.2, 1);
  cursor: pointer;
  border: 2.5px solid white;
}

.quick-actions-circle:hover {
  background: linear-gradient(135deg, #5568d3 0%, #6a3f8f 100%);
  box-shadow: 0 7px 20px rgba(102,126,234,0.45);
  transform: scale(1.05);
}

.quick-actions-icon {
  font-size: 20px;
  color: white;
  transition: transform 0.4s cubic-bezier(0.4, 0, 0.2, 1);
  pointer-events: none;
}

.quick-actions-edit-btn {
  position: absolute;
  top: -8px;
  right: -8px;
  width: 28px;
  height: 28px;
  border-radius: 50%;
  background: white;
  border: 2px solid #667eea;
  color: #667eea;
  display: flex;
  align-items: center;
  justify-content: center;
  cursor: pointer;
  z-index: 99;
  box-shadow: 0 3px 12px rgba(102,126,234,0.3);
  transition: all 0.3s ease;
  font-size: 12px;
}

.quick-actions-edit-btn:hover {
  transform: scale(1.1) rotate(90deg);
  box-shadow: 0 5px 18px rgba(102,126,234,0.5);
  background: linear-gradient(135deg, #667eea, #764ba2);
  color: white;
}

.quick-actions-subs {
  position: absolute;
  left: 50%;
  top: 50%;
  transform: translate(-50%, -50%);
  width: 50px;
  height: 50px;
  z-index: 0;
  pointer-events: none;
}

.quick-action-btn {
  position: absolute;
  left: 50%;
  top: 50%;
  transform: translate(-50%, -50%) scale(0.3);
  z-index: 0;
  width: 38px;
  height: 38px;
  border-radius: 50%;
  transition: all 0.35s cubic-bezier(0.4, 0, 0.2, 1);
  opacity: 0;
  box-shadow: 0 5px 15px rgba(102,126,234,0.25);
  border: 2px solid white;
  background: linear-gradient(135deg, rgba(102,126,234,0.95), rgba(118,75,162,0.95));
  backdrop-filter: blur(10px);
  display: flex;
  align-items: center;
  justify-content: center;
  text-decoration: none;
  color: white;
  font-size: 15px;
  pointer-events: none;
}

.quick-action-btn:hover {
  background: linear-gradient(135deg, #667eea, #764ba2);
  box-shadow: 0 7px 18px rgba(102,126,234,0.4);
  z-index: 100;
}

.quick-action-label {
  position: absolute;
  bottom: -22px;
  left: 50%;
  transform: translateX(-50%);
  background: rgba(102,126,234,0.95);
  color: white;
  padding: 4px 8px;
  border-radius: 5px;
  font-size: 9px;
  font-weight: 700;
  white-space: nowrap;
  opacity: 0;
  pointer-events: none;
  transition: opacity 0.2s ease, bottom 0.2s ease;
  box-shadow: 0 2px 8px rgba(0,0,0,0.2);
}

.quick-action-btn:hover .quick-action-label {
  opacity: 1;
  bottom: -26px;
}

/* Expanded State */
.quick-actions-toggle:checked ~ .quick-actions-circle {
  transform: scale(0.9);
  box-shadow: 0 3px 12px rgba(102,126,234,0.35);
  background: linear-gradient(135deg, #5568d3, #6a3f8f);
}

.quick-actions-toggle:checked ~ .quick-actions-circle .quick-actions-icon {
  transform: rotate(135deg);
}

.quick-actions-toggle:checked ~ .quick-actions-subs {
  pointer-events: all;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn {
  pointer-events: all;
}

.nav-quick-actions:has(.quick-actions-toggle:checked) {
  padding: 28px 8px;
  min-height: 220px;
}

/* Radial Positions (80px radius) */
.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(1) {
  transform: translate(-50%, calc(-50% - 80px)) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.04s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(2) {
  transform: translate(calc(-50% + 56px), calc(-50% - 56px)) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.08s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(3) {
  transform: translate(calc(-50% + 80px), -50%) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.12s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(4) {
  transform: translate(calc(-50% + 56px), calc(-50% + 56px)) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.16s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(5) {
  transform: translate(-50%, calc(-50% + 80px)) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.2s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(6) {
  transform: translate(calc(-50% - 56px), calc(-50% + 56px)) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.24s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(7) {
  transform: translate(calc(-50% - 80px), -50%) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.28s;
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(8) {
  transform: translate(calc(-50% - 56px), calc(-50% - 56px)) scale(1);
  opacity: 1;
  transition: all 0.3s cubic-bezier(0.34, 1.5, 0.64, 1) 0.32s;
}

/* Hover States */
.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(1):hover {
  transform: translate(-50%, calc(-50% - 80px)) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(2):hover {
  transform: translate(calc(-50% + 56px), calc(-50% - 56px)) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(3):hover {
  transform: translate(calc(-50% + 80px), -50%) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(4):hover {
  transform: translate(calc(-50% + 56px), calc(-50% + 56px)) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(5):hover {
  transform: translate(-50%, calc(-50% + 80px)) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(6):hover {
  transform: translate(calc(-50% - 56px), calc(-50% + 56px)) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(7):hover {
  transform: translate(calc(-50% - 80px), -50%) scale(1.1);
}

.quick-actions-toggle:checked ~ .quick-actions-subs .quick-action-btn:nth-of-type(8):hover {
  transform: translate(calc(-50% - 56px), calc(-50% - 56px)) scale(1.1);
}

/* ========================================
   COMPACT SEARCH
   ======================================== */
.nav-search-container {
  padding: 12px;
  background: rgba(248,249,251,0.8);
  border-bottom: 1px solid rgba(102,126,234,0.1);
}

.nav-search-wrapper {
  position: relative;
}

.nav-search-input {
  width: 100%;
  padding: 10px 14px 10px 38px;
  border: 1.5px solid #e8ecf0;
  border-radius: 14px;
  font-size: 13px;
  transition: all 0.3s ease;
  background: white;
  font-weight: 500;
}

.nav-search-input:focus {
  outline: none;
  border-color: #667eea;
  box-shadow: 0 0 0 3px rgba(102,126,234,0.1);
}

.nav-search-icon {
  position: absolute;
  left: 14px;
  top: 50%;
  transform: translateY(-50%);
  color: #9ca3af;
  font-size: 13px;
}

.nav-search-input:focus ~ .nav-search-icon {
  color: #667eea;
}

/* ========================================
   COMPACT TAB SYSTEM
   ======================================== */
.nav-tabs-compact {
  display: flex;
  gap: 4px;
  padding: 10px 12px;
  background: rgba(248,249,251,0.8);
  border-bottom: 1px solid rgba(102,126,234,0.1);
  overflow-x: auto;
  scrollbar-width: none;
}

.nav-tabs-compact::-webkit-scrollbar { display: none; }

.nav-tab-btn {
  padding: 8px 12px;
  border: none;
  background: transparent;
  color: #6c757d;
  font-size: 12px;
  font-weight: 700;
  border-radius: 12px;
  cursor: pointer;
  transition: all 0.3s ease;
  white-space: nowrap;
  display: flex;
  align-items: center;
  gap: 5px;
}

.nav-tab-btn i {
  font-size: 11px;
}

.nav-tab-btn:hover {
  background: rgba(102,126,234,0.1);
  color: #667eea;
}

.nav-tab-btn.active {
  background: linear-gradient(135deg, #667eea, #764ba2);
  color: white;
  box-shadow: 0 3px 10px rgba(102,126,234,0.35);
}

/* ========================================
   COMPACT NAVIGATION LIST
   ======================================== */
.nav-main-list {
  padding: 6px;
  margin: 0;
  list-style: none;
  max-height: calc(100vh - 380px);
  overflow-y: auto;
  scrollbar-width: thin;
  scrollbar-color: rgba(102,126,234,0.25) transparent;
}

.nav-main-list::-webkit-scrollbar { width: 5px; }
.nav-main-list::-webkit-scrollbar-track { background: transparent; }
.nav-main-list::-webkit-scrollbar-thumb {
  background: rgba(102,126,234,0.25);
  border-radius: 3px;
}

.nav-section-header {
  padding: 12px 10px 6px;
  font-size: 10px;
  font-weight: 800;
  text-transform: uppercase;
  letter-spacing: 1px;
  color: #9ca3af;
  display: flex;
  align-items: center;
  gap: 6px;
}

.nav-section-header::before {
  content: '';
  width: 3px;
  height: 10px;
  background: linear-gradient(135deg, #667eea, #764ba2);
  border-radius: 2px;
}

.nav-main-item {
  margin: 1px 0;
}

.nav-main-link {
  display: flex;
  align-items: center;
  padding: 10px 12px;
  color: #374151;
  text-decoration: none;
  border-radius: 12px;
  font-size: 13px;
  font-weight: 600;
  transition: all 0.25s ease;
  position: relative;
  overflow: hidden;
}

.nav-main-link::before {
  content: '';
  position: absolute;
  left: 0;
  top: 0;
  width: 3px;
  height: 0;
  background: linear-gradient(135deg, #667eea, #764ba2);
  transition: height 0.25s ease;
  border-radius: 0 2px 2px 0;
}

.nav-main-link:hover::before {
  height: 100%;
}

.nav-main-link:hover {
  background: linear-gradient(90deg, rgba(102,126,234,0.1), rgba(118,75,162,0.05));
  color: #667eea;
  transform: translateX(3px);
}

.nav-main-link.active {
  background: linear-gradient(135deg, rgba(102,126,234,0.15), rgba(118,75,162,0.15));
  color: #667eea;
  font-weight: 700;
}

.nav-main-link.active::before {
  height: 100%;
}

.nav-link-icon {
  width: 20px;
  height: 20px;
  margin-right: 10px;
  transition: all 0.3s ease;
  flex-shrink: 0;
  font-size: 14px;
}

.nav-main-link:hover .nav-link-icon {
  transform: scale(1.1);
}

/* Collapsible Items */
.nav-collapse-toggle {
  display: flex;
  align-items: center;
  width: 100%;
  padding: 10px 12px;
  border: none;
  background: transparent;
  color: #374151;
  font-size: 13px;
  font-weight: 600;
  border-radius: 12px;
  cursor: pointer;
  transition: all 0.25s ease;
  text-align: left;
}

.nav-collapse-toggle:hover {
  background: linear-gradient(90deg, rgba(102,126,234,0.1), rgba(118,75,162,0.05));
  color: #667eea;
}

.nav-collapse-icon {
  margin-left: auto;
  font-size: 9px;
  color: #9ca3af;
  transition: transform 0.3s ease;
}

.nav-collapsible-item.expanded .nav-collapse-icon {
  transform: rotate(180deg);
  color: #667eea;
}

.nav-collapse-content {
  max-height: 0;
  overflow: hidden;
  transition: max-height 0.4s ease;
  padding-left: 18px;
}

.nav-collapsible-item.expanded .nav-collapse-content {
  max-height: 500px;
}

.nav-sub-link {
  display: flex;
  align-items: center;
  padding: 8px 12px;
  color: #6c757d;
  text-decoration: none;
  border-radius: 10px;
  font-size: 12px;
  font-weight: 500;
  margin: 1px 0;
  transition: all 0.25s ease;
}

.nav-sub-link:hover {
  background: rgba(102,126,234,0.08);
  color: #667eea;
  transform: translateX(3px);
}

.nav-sub-link.active {
  background: rgba(102,126,234,0.12);
  color: #667eea;
  font-weight: 600;
}

/* Badges */
.nav-notification-badge {
  padding: 2px 6px;
  font-size: 9px;
  font-weight: 800;
  border-radius: 8px;
  margin-left: auto;
  background: linear-gradient(135deg, #f093fb, #f5576c);
  color: white;
  box-shadow: 0 2px 6px rgba(240,147,251,0.4);
}

.nav-live-indicator {
  width: 6px;
  height: 6px;
  background: #ef4444;
  border-radius: 50%;
  margin-right: 6px;
  animation: liveBlink 1.5s ease-in-out infinite;
  box-shadow: 0 0 6px #ef4444;
}

@keyframes liveBlink {
  0%, 100% { opacity: 1; }
  50% { opacity: 0.4; }
}

/* Divider */
.nav-divider {
  height: 1px;
  background: linear-gradient(90deg, transparent, #e8ecf0, transparent);
  margin: 8px 12px;
}

/* Footer */
.nav-footer {
  padding: 12px;
  margin: 8px 12px;
  background: linear-gradient(135deg, rgba(102,126,234,0.06), rgba(118,75,162,0.06));
  border-radius: 12px;
  text-align: center;
  border: 1px solid rgba(102,126,234,0.1);
}

.footer-brand {
  font-size: 12px;
  color: #667eea;
  font-weight: 700;
  display: flex;
  align-items: center;
  justify-content: center;
  gap: 6px;
  margin-bottom: 8px;
}

.footer-links {
  display: flex;
  justify-content: center;
  gap: 12px;
  font-size: 10px;
}

.footer-link {
  color: #6c757d;
  text-decoration: none;
  font-weight: 600;
  transition: all 0.3s ease;
}

.footer-link:hover {
  color: #667eea;
}

/* Tab Content */
.nav-tab-content {
  display: none;
}

.nav-tab-content.active {
  display: block;
  animation: tabFade 0.3s ease;
}

@keyframes tabFade {
  from { opacity: 0; }
  to { opacity: 1; }
}

/* ========================================
   DARK MODE
   ======================================== */
body.night-mode .modula-enhanced-nav {
  box-shadow: 0 8px 32px rgba(0,0,0,0.5);
}

body.night-mode .nav-profile-card {
  background: linear-gradient(135deg, rgba(102,126,234,0.12), rgba(118,75,162,0.1));
  border-bottom-color: rgba(102,126,234,0.2);
}

body.night-mode .nav-user-name {
  color: #f9fafb;
}

body.night-mode .nav-user-username {
  color: #d1d5db;
}

body.night-mode .nav-verified-badge {
  color: #a5b4fc;
}

body.night-mode .nav-stat-item {
  background: rgba(255,255,255,0.05);
  border-color: rgba(102,126,234,0.2);
}

body.night-mode .nav-stat-item:hover {
  background: rgba(255,255,255,0.08);
}

body.night-mode .nav-stat-label {
  color: #9ca3af;
}

body.night-mode .nav-quick-actions {
  background: linear-gradient(135deg, rgba(102,126,234,0.08), rgba(118,75,162,0.08));
}

body.night-mode .nav-search-container,
body.night-mode .nav-tabs-compact {
  background: rgba(0,0,0,0.3);
  border-bottom-color: rgba(102,126,234,0.2);
}

body.night-mode .nav-search-input {
  background: rgba(255,255,255,0.05);
  border-color: rgba(102,126,234,0.2);
  color: #f9fafb;
}

body.night-mode .nav-search-input::placeholder {
  color: #9ca3af;
}

body.night-mode .nav-main-link {
  color: #e5e7eb;
}

body.night-mode .nav-main-link:hover {
  background: linear-gradient(90deg, rgba(102,126,234,0.15), rgba(118,75,162,0.1));
  color: #a5b4fc;
}

body.night-mode .nav-main-link.active {
  background: linear-gradient(135deg, rgba(102,126,234,0.25), rgba(118,75,162,0.25));
  color: #a5b4fc;
}

body.night-mode .nav-collapse-toggle {
  color: #e5e7eb;
}

body.night-mode .nav-collapse-toggle:hover {
  color: #a5b4fc;
}

body.night-mode .nav-sub-link {
  color: #9ca3af;
}

body.night-mode .nav-sub-link:hover,
body.night-mode .nav-sub-link.active {
  color: #a5b4fc;
}

body.night-mode .nav-footer {
  background: linear-gradient(135deg, rgba(102,126,234,0.12), rgba(118,75,162,0.12));
  border-color: rgba(102,126,234,0.2);
}

body.night-mode .footer-brand {
  color: #a5b4fc;
}

body.night-mode .footer-link {
  color: #9ca3af;
}

body.night-mode .footer-link:hover {
  color: #a5b4fc;
}

/* Responsive */
@media (max-width: 768px) {
  .nav-profile-card { padding: 16px 12px; }
  .nav-avatar { width: 48px; height: 48px; }
  .nav-user-name { font-size: 15px; }
  .nav-stat-number { font-size: 16px; }
  .nav-main-link { font-size: 12px; padding: 9px 10px; }
}
</style>

<div class="card main-side-nav-card modula-enhanced-nav">
  <div class="card-body with-nav" style="border-radius: inherit; padding: 0;">

    <!-- Compact Profile Card with Integrated Stats -->
    <div class="nav-profile-card">
      <!-- Profile Header -->
      <div class="nav-profile-header">
        <img src="{$user->_data.user_picture}" alt="{$user->_data.user_firstname}" class="nav-avatar">
        <div class="nav-profile-info">
          <h6 class="nav-user-name">{$user->_data.user_firstname} {$user->_data.user_lastname}</h6>
          <div class="nav-user-username">
            @{$user->_data.user_name}
            {if $user->_data.user_verified}
              <span class="nav-verified-badge">
                <i class="fa fa-check-circle"></i>
              </span>
            {/if}
          </div>
        </div>
      </div>

      <!-- Compact Stats Row -->
      <div class="nav-stats-compact">
        <div class="nav-stat-item">
          <span class="nav-stat-number">{if isset($profile)}{$profile.posts_count|number_format}{else}0{/if}</span>
          <span class="nav-stat-label">Posts</span>
        </div>
        <div class="nav-stat-item">
          <span class="nav-stat-number">{if isset($profile)}{$profile.followers_count|number_format}{else}0{/if}</span>
          <span class="nav-stat-label">Followers</span>
        </div>
        <div class="nav-stat-item">
          <span class="nav-stat-number">{if isset($profile)}{$profile.followings_count|number_format}{else}0{/if}</span>
          <span class="nav-stat-label">Following</span>
        </div>
      </div>
    </div>

    <!-- Radial Quick Actions -->
    <div class="nav-quick-actions" id="navQuickActions">
      <div class="quick-actions-wrapper">
        <input type="checkbox" id="quickActionsToggle" class="quick-actions-toggle">
        <label for="quickActionsToggle" class="quick-actions-circle">
          <i class="fa fa-plus quick-actions-icon"></i>
        </label>

        <button type="button" class="quick-actions-edit-btn" onclick="alert('Customize Quick Actions')">
          <i class="fa fa-cog"></i>
        </button>

        <div class="quick-actions-subs" id="quickActionsSubs">
          <a href="javascript:void(0);" class="quick-action-btn js_publisher-btn" data-handle="me" data-action="create-post">
            <i class="fa fa-edit"></i>
            <span class="quick-action-label">Post</span>
          </a>
          <a href="{$system['system_url']}/photos" class="quick-action-btn">
            <i class="fa fa-camera"></i>
            <span class="quick-action-label">Photo</span>
          </a>
          <a href="{$system['system_url']}/videos" class="quick-action-btn">
            <i class="fa fa-video"></i>
            <span class="quick-action-label">Video</span>
          </a>
          <a href="javascript:void(0);" class="quick-action-btn js_publisher-btn" data-handle="me" data-action="create-story">
            <i class="fa fa-bolt"></i>
            <span class="quick-action-label">Story</span>
          </a>
          <a href="javascript:void(0);" class="quick-action-btn js_publisher-btn" data-handle="me" data-action="create-poll">
            <i class="fa fa-poll"></i>
            <span class="quick-action-label">Poll</span>
          </a>
          <a href="{$system['system_url']}/events" class="quick-action-btn">
            <i class="fa fa-calendar"></i>
            <span class="quick-action-label">Event</span>
          </a>
          <a href="javascript:void(0);" class="quick-action-btn js_publisher-btn" data-handle="me" data-action="create-article">
            <i class="fa fa-file-alt"></i>
            <span class="quick-action-label">Article</span>
          </a>
          <a href="{$system['system_url']}/fundraisers" class="quick-action-btn">
            <i class="fa fa-hand-holding-usd"></i>
            <span class="quick-action-label">Fundraiser</span>
          </a>
        </div>
      </div>
    </div>

    <!-- Compact Search -->
    <div class="nav-search-container">
      <div class="nav-search-wrapper">
        <input type="text" class="nav-search-input" id="navSearch" placeholder="Search navigation...">
        <i class="fa fa-search nav-search-icon"></i>
      </div>
    </div>

    <!-- Compact Tab System -->
    <div class="nav-tabs-compact">
      <button type="button" class="nav-tab-btn active" onclick="switchTab(0, this)">
        <i class="fa fa-home"></i> All
      </button>
      <button type="button" class="nav-tab-btn" onclick="switchTab(1, this)">
        <i class="fa fa-plus"></i> Create
      </button>
      <button type="button" class="nav-tab-btn" onclick="switchTab(2, this)">
        <i class="fa fa-briefcase"></i> Business
      </button>
      <button type="button" class="nav-tab-btn" onclick="switchTab(3, this)">
        <i class="fa fa-users"></i> Social
      </button>
      <button type="button" class="nav-tab-btn" onclick="switchTab(4, this)">
        <i class="fa fa-film"></i> Media
      </button>
    </div>

    <!-- Navigation List -->
    <ul class="nav-main-list">

      <!-- TAB 0: ALL -->
      <div class="nav-tab-content active" data-tab="0">

        <li class="nav-section-header">Dashboard</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link active">
            <i class="fa fa-home nav-link-icon"></i>
            Home Feed
          </a>
        </li>

        <li class="nav-main-item nav-collapsible-item">
          <button type="button" class="nav-collapse-toggle" onclick="toggleCollapse(this)">
            <i class="fa fa-tachometer-alt nav-link-icon"></i>
            Control Center
            <i class="fa fa-chevron-down nav-collapse-icon"></i>
          </button>
          <div class="nav-collapse-content">
            <a href="#" class="nav-sub-link">Overview</a>
            <a href="#" class="nav-sub-link">Activity Log</a>
            <a href="#" class="nav-sub-link">Statistics</a>
          </div>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">AI & Tools</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-robot nav-link-icon"></i>
            AI Assistant
            <span class="nav-notification-badge">NEW</span>
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Content</li>

        <li class="nav-main-item nav-collapsible-item">
          <button type="button" class="nav-collapse-toggle" onclick="toggleCollapse(this)">
            <i class="fa fa-pencil-alt nav-link-icon"></i>
            My Content
            <i class="fa fa-chevron-down nav-collapse-icon"></i>
          </button>
          <div class="nav-collapse-content">
            <a href="#" class="nav-sub-link">Articles</a>
            <a href="#" class="nav-sub-link">Products</a>
            <a href="#" class="nav-sub-link">Drafts <span class="nav-notification-badge">3</span></a>
            <a href="#" class="nav-sub-link">Scheduled</a>
          </div>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-chart-bar nav-link-icon"></i>
            Analytics
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Business</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-wallet nav-link-icon"></i>
            Earnings
            <span class="nav-notification-badge">$1.2K</span>
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-ad nav-link-icon"></i>
            Ad Manager
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Social</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-user-friends nav-link-icon"></i>
            Discover People
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-flag nav-link-icon"></i>
            Pages
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-users nav-link-icon"></i>
            Groups
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-calendar-day nav-link-icon"></i>
            Events
            <span class="nav-notification-badge">3</span>
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Media</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <div class="nav-live-indicator"></div>
            Live Streams
            <span class="nav-notification-badge">LIVE</span>
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-video nav-link-icon"></i>
            Videos
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-play-circle nav-link-icon"></i>
            Reels
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Marketplace</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-shopping-bag nav-link-icon"></i>
            Marketplace
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-briefcase nav-link-icon"></i>
            Jobs
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Settings</li>

        <li class="nav-main-item nav-collapsible-item">
          <button type="button" class="nav-collapse-toggle" onclick="toggleCollapse(this)">
            <i class="fa fa-cog nav-link-icon"></i>
            Settings
            <i class="fa fa-chevron-down nav-collapse-icon"></i>
          </button>
          <div class="nav-collapse-content">
            <a href="#" class="nav-sub-link">Profile</a>
            <a href="#" class="nav-sub-link">Privacy</a>
            <a href="#" class="nav-sub-link">Notifications</a>
          </div>
        </li>

      </div>
      <!-- End Tab 0 -->

      <!-- TAB 1: CREATE -->
      <div class="nav-tab-content" data-tab="1">

        <li class="nav-section-header">Create Content</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-plus-circle nav-link-icon"></i>
            New Post
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-blog nav-link-icon"></i>
            Write Article
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-video nav-link-icon"></i>
            Upload Video
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <div class="nav-live-indicator"></div>
            Start Live Stream
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">My Content</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-newspaper nav-link-icon"></i>
            My Articles
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-file-alt nav-link-icon"></i>
            Drafts
            <span class="nav-notification-badge">3</span>
          </a>
        </li>

      </div>
      <!-- End Tab 1 -->

      <!-- TAB 2: BUSINESS -->
      <div class="nav-tab-content" data-tab="2">

        <li class="nav-section-header">Monetization</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-wallet nav-link-icon"></i>
            Earnings Dashboard
            <span class="nav-notification-badge">$1.2K</span>
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-ad nav-link-icon"></i>
            Ad Manager
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-rocket nav-link-icon"></i>
            Boost Content
          </a>
        </li>

      </div>
      <!-- End Tab 2 -->

      <!-- TAB 3: SOCIAL -->
      <div class="nav-tab-content" data-tab="3">

        <li class="nav-section-header">Connections</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-compass nav-link-icon"></i>
            Discover People
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-user-plus nav-link-icon"></i>
            Friend Requests
            <span class="nav-notification-badge">12</span>
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Communities</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-flag nav-link-icon"></i>
            Pages
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-users nav-link-icon"></i>
            Groups
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-calendar-alt nav-link-icon"></i>
            Events
            <span class="nav-notification-badge">3</span>
          </a>
        </li>

      </div>
      <!-- End Tab 3 -->

      <!-- TAB 4: MEDIA -->
      <div class="nav-tab-content" data-tab="4">

        <li class="nav-section-header">Watch & Stream</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <div class="nav-live-indicator"></div>
            Live Now
            <span class="nav-notification-badge">LIVE</span>
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-video nav-link-icon"></i>
            Videos
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-play-circle nav-link-icon"></i>
            Reels & Shorts
          </a>
        </li>

        <div class="nav-divider"></div>

        <li class="nav-section-header">Audio</li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-podcast nav-link-icon"></i>
            Podcasts
          </a>
        </li>

        <li class="nav-main-item">
          <a href="#" class="nav-main-link">
            <i class="fa fa-music nav-link-icon"></i>
            Music
          </a>
        </li>

      </div>
      <!-- End Tab 4 -->

    </ul>

    <!-- Footer -->
    <div class="nav-footer">
      <div class="footer-brand">
        <i class="fa fa-bolt"></i>
        <strong>Modula Platform</strong>
        <span style="opacity: 0.7;">v4.0</span>
      </div>
      <div class="footer-links">
        <a href="#" class="footer-link">About</a>
        <a href="#" class="footer-link">Privacy</a>
        <a href="#" class="footer-link">Terms</a>
        <a href="#" class="footer-link">Help</a>
      </div>
    </div>

  </div>
</div>

{literal}
<script>
(function() {
  'use strict';

  // Tab Switching
  window.switchTab = function(tabIndex, button) {
    document.querySelectorAll('.nav-tab-btn').forEach(btn => btn.classList.remove('active'));
    button.classList.add('active');

    document.querySelectorAll('.nav-tab-content').forEach((content, index) => {
      content.classList.toggle('active', index === tabIndex);
    });

    document.querySelectorAll('.nav-collapsible-item.expanded').forEach(item => {
      item.classList.remove('expanded');
    });
  };

  // Toggle Collapse
  window.toggleCollapse = function(button) {
    const parent = button.closest('.nav-collapsible-item');
    if (!parent) return;

    const isExpanded = parent.classList.contains('expanded');

    parent.parentElement.querySelectorAll('.nav-collapsible-item.expanded').forEach(sibling => {
      if (sibling !== parent) sibling.classList.remove('expanded');
    });

    parent.classList.toggle('expanded', !isExpanded);
  };

  // Search Functionality
  document.addEventListener('DOMContentLoaded', function() {
    const searchInput = document.getElementById('navSearch');

    if (searchInput) {
      let searchTimeout;

      searchInput.addEventListener('input', function(e) {
        clearTimeout(searchTimeout);

        searchTimeout = setTimeout(() => {
          const searchTerm = e.target.value.toLowerCase().trim();
          const allItems = document.querySelectorAll('.nav-main-item, .nav-collapsible-item');
          const allSections = document.querySelectorAll('.nav-section-header');

          if (searchTerm === '') {
            allItems.forEach(item => item.style.display = '');
            allSections.forEach(section => section.style.display = '');
            document.querySelectorAll('.nav-collapsible-item.expanded').forEach(item => {
              item.classList.remove('expanded');
            });
            return;
          }

          allItems.forEach(item => {
            const text = item.textContent.toLowerCase();
            const matches = text.includes(searchTerm);

            item.style.display = matches ? '' : 'none';

            if (matches) {
              const collapsibleParent = item.closest('.nav-collapsible-item');
              if (collapsibleParent) {
                collapsibleParent.classList.add('expanded');
                collapsibleParent.style.display = '';
              }
            }
          });

          allSections.forEach(section => {
            const nextElements = [];
            let next = section.nextElementSibling;

            while (next && !next.classList.contains('nav-section-header')) {
              if (next.classList.contains('nav-divider')) {
                next = next.nextElementSibling;
                continue;
              }
              nextElements.push(next);
              next = next.nextElementSibling;
            }

            const hasVisible = nextElements.some(el => el.style.display !== 'none');
            section.style.display = hasVisible ? '' : 'none';
          });

        }, 300);
      });

      searchInput.addEventListener('keydown', function(e) {
        if (e.key === 'Escape') {
          this.value = '';
          this.dispatchEvent(new Event('input'));
          this.blur();
        }
      });
    }

    // Smooth scrolling
    const navList = document.querySelector('.nav-main-list');
    if (navList) {
      navList.style.scrollBehavior = 'smooth';
    }

    // Stats card click animation
    document.querySelectorAll('.nav-stat-item').forEach(card => {
      card.addEventListener('click', function() {
        this.style.transform = 'scale(0.95)';
        setTimeout(() => this.style.transform = '', 150);
      });
    });

    // Keyboard shortcuts
    document.addEventListener('keydown', function(e) {
      if (e.altKey && e.key === 's') {
        e.preventDefault();
        searchInput?.focus();
      }

      if (e.altKey && e.key >= '1' && e.key <= '5') {
        e.preventDefault();
        const tabIndex = parseInt(e.key) - 1;
        const tabButton = document.querySelectorAll('.nav-tab-btn')[tabIndex];
        if (tabButton) switchTab(tabIndex, tabButton);
      }
    });

    // Remember collapsed state
    document.querySelectorAll('.nav-collapse-toggle').forEach((toggle, index) => {
      const storageKey = `nav-collapse-${index}`;
      const savedState = sessionStorage.getItem(storageKey);

      if (savedState === 'expanded') {
        toggle.closest('.nav-collapsible-item').classList.add('expanded');
      }

      toggle.addEventListener('click', function() {
        const parent = this.closest('.nav-collapsible-item');
        const isExpanded = parent.classList.contains('expanded');
        sessionStorage.setItem(storageKey, isExpanded ? 'expanded' : 'collapsed');
      });
    });

    // Track active links
    const currentPath = window.location.pathname;
    document.querySelectorAll('.nav-main-link, .nav-sub-link').forEach(link => {
      if (link.getAttribute('href') === currentPath) {
        link.classList.add('active');

        const collapsibleParent = link.closest('.nav-collapsible-item');
        if (collapsibleParent) {
          collapsibleParent.classList.add('expanded');
        }
      }
    });
  });

})();
</script>
{/literal}
