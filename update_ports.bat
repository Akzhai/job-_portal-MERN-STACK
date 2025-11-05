@echo off
cd frontend\src
powershell -Command "(Get-Content -Path 'components\Auth\Register.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Auth\Register.jsx'"
powershell -Command "(Get-Content -Path 'components\Application\Application.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Application\Application.jsx'"
powershell -Command "(Get-Content -Path 'components\Application\MyApplications.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Application\MyApplications.jsx'"
powershell -Command "(Get-Content -Path 'components\Job\JobDetails.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Job\JobDetails.jsx'"
powershell -Command "(Get-Content -Path 'components\Job\Jobs.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Job\Jobs.jsx'"
powershell -Command "(Get-Content -Path 'components\Job\MyJobs.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Job\MyJobs.jsx'"
powershell -Command "(Get-Content -Path 'components\Job\PostJob.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Job\PostJob.jsx'"
powershell -Command "(Get-Content -Path 'components\Layout\Navbar.jsx') -replace 'localhost:4000', 'localhost:4001' | Set-Content -Path 'components\Layout\Navbar.jsx'"
echo All API endpoints updated to port 4001