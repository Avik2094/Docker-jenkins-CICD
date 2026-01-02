FROM tomcat:10.1.15-jdk21
LABEL author=prakash
RUN apt-get update -y ; \
       apt-get install wget -y ; \
       wget https://tomcat.apache.org/tomcat-7.0-doc/appdev/sample/sample.war -O /usr/local/tomcat/webapps/sample.war
