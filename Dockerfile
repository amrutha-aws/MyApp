
# Use Tomcat 8 as the base image
FROM tomcat:8

# Add application label
LABEL app="my-app"

# Copy the WAR file into Tomcat webapps directory
COPY target/*.war /usr/local/tomcat/webapps/

