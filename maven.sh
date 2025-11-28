To download and install Apache Maven on Windows, follow these steps.

Step 1: Download Apache Maven
Go to the official website: Maven Download Page.

Scroll down to the "Files" section.

Look for the Binary zip archive.

Click the link (e.g., apache-maven-3.9.9-bin.zip) to download it.

Step 2: Install (Extract) Maven
Maven does not have an installer (like a .exe file). You just need to extract it.

Go to your Downloads folder.

Right-click the zip file and select Extract All.

Choose a permanent location. A common best practice is C:\Program Files\Apache\maven.

Tip: Avoid paths with spaces if possible, but modern Windows handles them fine.

After extracting, you should see a folder like apache-maven-3.9.9. Inside, there will be a bin folder.

Step 3: Set Environment Variables
This step allows you to run the mvn command from anywhere.

Press the Windows Key and search for "Env".

Select "Edit the system environment variables".

Click the "Environment Variables" button.

A. Create MAVEN_HOME:

Under System Variables (the bottom box), click New.

Variable name: MAVEN_HOME

Variable value: Paste the path to your extracted Maven folder (e.g., C:\Program Files\Apache\maven\apache-maven-3.9.9).

Note: Do not include the bin folder here.

Click OK.

B. Update Path Variable:

Still in System Variables, find the variable named Path and select it.

Click Edit.

Click New on the right side.

Type: %MAVEN_HOME%\bin

Click OK on all open windows to save.

Step 4: Verify Installation
Open a new Command Prompt (cmd).

Type: mvn -version

If successful, you will see output like:
