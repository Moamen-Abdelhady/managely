# 👔 Managely - Enterprise Workflow & HR Management App


> Flutter mobile client for an HR and workplace management system. Role: solo developer of the Flutter mobile client.


Managely is a modern, comprehensive, and feature-rich Flutter application designed to streamline workplace operations, automate HR management, and enhance team productivity. It offers tools for attendance tracking, task management, leave requests, payslip generation, performance monitoring, and more.


---


## 🌟 Key Features


### 1. 🔑 Authentication & Security
- **Secure Login**: Secure access utilizing persistent token storage (`shared_preferences`) with `Provider`-based state management.
- **Session Persistence**: Automated login feature ("Remember Me") to keep sessions active across launches.


### 2. 📅 Attendance Tracking (QR & Geolocation)
- **Smart Check-in/out**: Features barcode/QR code scanning using `mobile_scanner`.
- **GPS Verification**: Incorporates geographic location checks via `geolocator` to ensure employees check in from authorized work sites.


### 3. 📝 Leave & Permission Management
- **Leave Requests**: Employees can submit requests for vacation, sick leaves, or personal time off.
- **HR Approval Portal**: Dedicated workspace for HR administrators to review, approve, or reject pending leave requests with real-time balance calculations.


### 4. 📊 HR & Performance Dashboard
- **Admin Insights**: High-level visual statistics regarding attendance rates, active leaves, pending tasks, and payroll metrics.
- **Performance Monitoring**: KPI tracking, completion rates, and performance reports to measure team efficiency.


### 5. 🛠️ Task & Assignment Management
- **Task Board**: Interactive task lists showing pending, ongoing, and completed assignments.
- **Task Assignment**: Managers can assign new tasks directly to specific employees, attach deadlines, and monitor progression.


### 6. 💵 Salary & Payslip Generation
- **Salary Summaries**: Detailed breakdown of basic salary, allowances, and deductions.
- **PDF Generation**: Generates and prints digital payslips locally utilizing `pdf` and `printing` packages.


### 7. 📁 Document & File Operations
- **File Picker & Saver**: Integration of `file_picker` and `file_saver` for downloading and storing reports and documents locally.
- **PDF Viewer**: Embedded PDF viewer using `syncfusion_flutter_pdfviewer` to preview official documents directly inside the application.


---


## 🏗️ Project Directory Structure


```text
lib/
├── Auth/
│   └── auth_provider.dart        # Authentication & State Management
├── Modle/
│   └── deduction_modle.dart      # Salary/Deduction Data Models
├── View/
│   ├── assign_task_screen.dart   # Task Assignment Screen for managers
│   ├── attendance_screen.dart    # QR/GPS Check-in & Attendance log
│   ├── file_viewer_screen.dart   # Screen to read/preview PDFs
