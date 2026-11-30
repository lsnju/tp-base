# 依赖 JAR 版本与编译 Java 版本清单

> 生成日期：2026-11-30　|　项目版本：`2.7.46-SNAPSHOT`　|　父 POM：`org.springframework.boot:spring-boot-dependencies:2.7.18`　|　项目编译目标：Java 8

## 统计概览

| 项目 | 数量 |
| --- | ---: |
| 去重后的依赖 JAR 总数 | 169 |
| 项目自身模块 | 7 |
| 第三方依赖 | 162 |
| POM 中直接声明的依赖（去重） | 56 |
| 传递依赖 | 113 |

## 依赖清单

| 序号 | 依赖（groupId:artifactId） | 版本 | 编译 Java 版本 | 依赖类型 | 作用域 | 备注 |
| ---: | --- | --- | --- | --- | --- | --- |
| 1 | `ch.qos.logback:logback-classic` | `1.2.12` | 6 | 直接 | compile / provided / test |  |
| 2 | `ch.qos.logback:logback-core` | `1.2.12` | 6 | 传递 | compile / provided / test |  |
| 3 | `com.fasterxml:classmate` | `1.5.1` | 6 | 传递 | compile / provided | 至少一个模块中为 optional |
| 4 | `com.fasterxml.jackson.core:jackson-annotations` | `2.13.5` | 6 | 传递 | compile / provided | 至少一个模块中为 optional |
| 5 | `com.fasterxml.jackson.core:jackson-core` | `2.13.5` | 6 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 6 | `com.fasterxml.jackson.core:jackson-databind` | `2.13.5` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 7 | `com.fasterxml.jackson.dataformat:jackson-dataformat-xml` | `2.13.5` | 8 | 直接 | provided | 多版本 JAR（另有 Java 9） |
| 8 | `com.fasterxml.jackson.dataformat:jackson-dataformat-yaml` | `2.13.5` | 8 | 直接 | provided | 多版本 JAR（另有 Java 9） |
| 9 | `com.fasterxml.jackson.datatype:jackson-datatype-jdk8` | `2.13.5` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 10 | `com.fasterxml.jackson.datatype:jackson-datatype-jsr310` | `2.13.5` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 11 | `com.fasterxml.jackson.module:jackson-module-parameter-names` | `2.13.5` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 12 | `com.fasterxml.woodstox:woodstox-core` | `6.4.0` | 5 | 传递 | provided | 另含 Java 1.1、6 编译的 class |
| 13 | `com.github.javadev:underscore` | `1.81` | 8 | 直接 | test |  |
| 14 | `com.github.penggle:kaptcha` | `2.3.2` | 7 | 直接 | test |  |
| 15 | `com.google.code.gson:gson` | `2.9.1` | 7 | 直接 | compile / provided | 多版本 JAR（另有 Java 9） |
| 16 | `com.google.errorprone:error_prone_annotations` | `2.50.0` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 17 | `com.google.guava:failureaccess` | `1.0.3` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 18 | `com.google.guava:guava` | `33.7.2-jre` | 8 | 直接 | compile / test |  |
| 19 | `com.google.guava:listenablefuture` | `9999.0-empty-to-avoid-conflict-with-guava` | 8 | 传递 | compile / test | 无 class，按 MANIFEST 的 Build-Jdk 判定 |
| 20 | `com.google.j2objc:j2objc-annotations` | `3.1` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 21 | `com.jayway.jsonpath:json-path` | `2.7.0` | 8 | 传递 | test |  |
| 22 | `com.jhlabs:filters` | `2.0.235-1` | 6 | 传递 | test |  |
| 23 | `com.lsnju:tp-base-config` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | compile |  |
| 24 | `com.lsnju:tp-base-log` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | compile |  |
| 25 | `com.lsnju:tp-domain-default` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | provided |  |
| 26 | `com.lsnju:tp-domain-gson` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | compile |  |
| 27 | `com.lsnju:tp-model` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | compile |  |
| 28 | `com.lsnju:tp-rs-simple` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | compile |  |
| 29 | `com.lsnju:tp-utils` | `2.7.46-SNAPSHOT` | 8 | 项目模块 | compile |  |
| 30 | `com.mchange:mchange-commons-java` | `0.2.15` | 6 | 传递 | compile / provided | 至少一个模块中为 optional |
| 31 | `com.nimbusds:nimbus-jose-jwt` | `10.10` | 7 | 直接 | compile | 多版本 JAR（另有 Java 9）；另含 Java 5、8 编译的 class；至少一个模块中为 optional |
| 32 | `com.rabbitmq:amqp-client` | `5.14.3` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 33 | `com.vaadin.external.google:android-json` | `0.0.20131108.vaadin1` | 5 | 传递 | test |  |
| 34 | `com.zaxxer:HikariCP` | `4.0.3` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 11）；至少一个模块中为 optional |
| 35 | `commons-beanutils:commons-beanutils` | `1.11.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 36 | `commons-codec:commons-codec` | `1.15` | 7 | 传递 | provided |  |
| 37 | `commons-io:commons-io` | `2.22.0` | 8 | 直接 | compile / test | 多版本 JAR（另有 Java 9） |
| 38 | `commons-net:commons-net` | `3.13.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 39 | `io.lettuce:lettuce-core` | `6.1.10.RELEASE` | 8 | 传递 | provided |  |
| 40 | `io.micrometer:micrometer-core` | `1.9.17` | 8 | 传递 | provided |  |
| 41 | `io.netty:netty-buffer` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 42 | `io.netty:netty-codec` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 43 | `io.netty:netty-common` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 44 | `io.netty:netty-handler` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 45 | `io.netty:netty-resolver` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 46 | `io.netty:netty-transport` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 47 | `io.netty:netty-transport-native-unix-common` | `4.1.101.Final` | 6 | 传递 | provided |  |
| 48 | `io.projectreactor:reactor-core` | `3.4.34` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 49 | `io.projectreactor.addons:reactor-extra` | `3.4.10` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 50 | `io.springfox:springfox-core` | `3.0.0` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 51 | `io.swagger:swagger-annotations` | `1.6.16` | 7 | 直接 | provided |  |
| 52 | `io.swagger.core.v3:swagger-annotations` | `2.2.39` | 8 | 直接 | compile / provided | 至少一个模块中为 optional |
| 53 | `io.swagger.core.v3:swagger-core` | `2.2.20` | 8 | 传递 | provided |  |
| 54 | `io.swagger.core.v3:swagger-models` | `2.2.20` | 8 | 传递 | provided |  |
| 55 | `jakarta.activation:jakarta.activation-api` | `1.2.2` | 8 | 传递 | compile / provided / test |  |
| 56 | `jakarta.annotation:jakarta.annotation-api` | `1.3.5` | 8 | 传递 | compile / provided / test |  |
| 57 | `jakarta.validation:jakarta.validation-api` | `2.0.2` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 58 | `jakarta.xml.bind:jakarta.xml.bind-api` | `2.3.3` | 8 | 直接 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 59 | `javax.servlet:javax.servlet-api` | `4.0.1` | 8 | 传递 | test |  |
| 60 | `net.bytebuddy:byte-buddy` | `1.12.23` | 5 | 传递 | compile / test | 多版本 JAR（另有 Java 9）；另含 Java 6 编译的 class |
| 61 | `net.bytebuddy:byte-buddy-agent` | `1.12.23` | 5 | 传递 | test | 多版本 JAR（另有 Java 9） |
| 62 | `net.minidev:accessors-smart` | `2.4.11` | 8 | 传递 | test |  |
| 63 | `net.minidev:json-smart` | `2.4.11` | 8 | 传递 | test |  |
| 64 | `org.apache.commons:commons-lang3` | `3.21.0` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9） |
| 65 | `org.apache.commons:commons-text` | `1.15.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 66 | `org.apache.httpcomponents:fluent-hc` | `4.5.14` | 6 | 直接 | provided |  |
| 67 | `org.apache.httpcomponents:httpclient` | `4.5.14` | 6 | 传递 | provided |  |
| 68 | `org.apache.httpcomponents:httpcore` | `4.4.16` | 6 | 传递 | provided |  |
| 69 | `org.apache.httpcomponents.client5:httpclient5` | `5.1.4` | 7 | 传递 | provided |  |
| 70 | `org.apache.httpcomponents.client5:httpclient5-fluent` | `5.1.4` | 7 | 直接 | provided |  |
| 71 | `org.apache.httpcomponents.core5:httpcore5` | `5.1.5` | 7 | 传递 | provided |  |
| 72 | `org.apache.httpcomponents.core5:httpcore5-h2` | `5.1.5` | 7 | 传递 | provided |  |
| 73 | `org.apache.logging.log4j:log4j-api` | `2.17.2` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 74 | `org.apache.logging.log4j:log4j-core` | `2.17.2` | 8 | 直接 | compile | 多版本 JAR（另有 Java 8） |
| 75 | `org.apache.logging.log4j:log4j-to-slf4j` | `2.17.2` | 8 | 传递 | compile / provided / test |  |
| 76 | `org.apache.tomcat.embed:tomcat-embed-core` | `9.0.83` | 8 | 传递 | compile / provided | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 77 | `org.apache.tomcat.embed:tomcat-embed-el` | `9.0.83` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 78 | `org.apache.tomcat.embed:tomcat-embed-websocket` | `9.0.83` | 8 | 传递 | compile / provided | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 79 | `org.apiguardian:apiguardian-api` | `1.1.2` | 6 | 传递 | test |  |
| 80 | `org.aspectj:aspectjweaver` | `1.9.7` | 8 | 直接 | compile | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 81 | `org.assertj:assertj-core` | `3.22.0` | 5 | 传递 | test | 多版本 JAR（另有 Java 9）；另含 Java 6、8 编译的 class |
| 82 | `org.bouncycastle:bcprov-jdk18on` | `1.86` | 8 | 直接 | test | 多版本 JAR（另有 Java 9、11、15、17、25） |
| 83 | `org.codehaus.janino:commons-compiler` | `3.1.10` | 7 | 传递 | compile |  |
| 84 | `org.codehaus.janino:janino` | `3.1.10` | 7 | 直接 | compile |  |
| 85 | `org.codehaus.woodstox:stax2-api` | `4.2.1` | 6 | 传递 | provided |  |
| 86 | `org.freemarker:freemarker` | `2.3.32` | 7 | 直接 | compile / provided | 另含 Java 1.1、8 编译的 class；至少一个模块中为 optional |
| 87 | `org.hamcrest:hamcrest` | `2.2` | 7 | 传递 | test |  |
| 88 | `org.hdrhistogram:HdrHistogram` | `2.1.12` | 7 | 传递 | provided |  |
| 89 | `org.hibernate.validator:hibernate-validator` | `6.2.5.Final` | 8 | 直接 | compile / provided | 至少一个模块中为 optional |
| 90 | `org.jboss.logging:jboss-logging` | `3.4.3.Final` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 91 | `org.jooq:joor` | `0.9.16` | 11 | 直接 | test |  |
| 92 | `org.jooq:joor-java-8` | `0.9.16` | 8 | 直接 | compile |  |
| 93 | `org.json:json` | `20260814` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 94 | `org.jspecify:jspecify` | `1.0.1` | 8 | 传递 | compile / test |  |
| 95 | `org.junit.jupiter:junit-jupiter` | `5.8.2` | 8 | 传递 | test | 无 class，按 项目 java.version 判定 |
| 96 | `org.junit.jupiter:junit-jupiter-api` | `5.8.2` | 8 | 传递 | test |  |
| 97 | `org.junit.jupiter:junit-jupiter-engine` | `5.8.2` | 8 | 传递 | test |  |
| 98 | `org.junit.jupiter:junit-jupiter-params` | `5.8.2` | 6 | 传递 | test | 另含 Java 8 编译的 class |
| 99 | `org.junit.platform:junit-platform-commons` | `1.8.2` | 8 | 传递 | test | 多版本 JAR（另有 Java 9） |
| 100 | `org.junit.platform:junit-platform-engine` | `1.8.2` | 8 | 传递 | test |  |
| 101 | `org.junit.platform:junit-platform-launcher` | `1.8.2` | 8 | 直接 | test |  |
| 102 | `org.latencyutils:LatencyUtils` | `2.0.3` | 6 | 传递 | provided |  |
| 103 | `org.mockito:mockito-core` | `4.5.1` | 8 | 传递 | test |  |
| 104 | `org.mockito:mockito-junit-jupiter` | `4.5.1` | 8 | 传递 | test |  |
| 105 | `org.mybatis:mybatis` | `3.5.19` | 8 | 直接 | provided |  |
| 106 | `org.mybatis:mybatis-spring` | `2.1.2` | 8 | 传递 | provided |  |
| 107 | `org.mybatis.spring.boot:mybatis-spring-boot-autoconfigure` | `2.3.2` | 8 | 传递 | provided |  |
| 108 | `org.mybatis.spring.boot:mybatis-spring-boot-starter` | `2.3.2` | 8 | 直接 | provided | 无 class，按 MANIFEST 的 X-Compile-Target-JDK 判定 |
| 109 | `org.objenesis:objenesis` | `3.2` | 8 | 传递 | test |  |
| 110 | `org.opentest4j:opentest4j` | `1.2.0` | 6 | 传递 | test |  |
| 111 | `org.ow2.asm:asm` | `9.3` | 5 | 传递 | test |  |
| 112 | `org.projectlombok:lombok` | `1.18.30` | 6 | 直接 | provided | 至少一个模块中为 optional |
| 113 | `org.quartz-scheduler:quartz` | `2.3.2` | 7 | 传递 | compile / provided | 另含 Java 1.1 编译的 class；至少一个模块中为 optional |
| 114 | `org.reactivestreams:reactive-streams` | `1.0.4` | 6 | 传递 | compile / provided | 至少一个模块中为 optional |
| 115 | `org.skyscreamer:jsonassert` | `1.5.1` | 6 | 传递 | test |  |
| 116 | `org.slf4j:jul-to-slf4j` | `1.7.36` | 5 | 传递 | compile / provided / test |  |
| 117 | `org.slf4j:slf4j-api` | `1.7.36` | 5 | 直接 | compile / provided / test |  |
| 118 | `org.springdoc:springdoc-openapi-common` | `1.8.0` | 8 | 传递 | provided |  |
| 119 | `org.springdoc:springdoc-openapi-ui` | `1.8.0` | 8 | 直接 | provided |  |
| 120 | `org.springdoc:springdoc-openapi-webmvc-core` | `1.8.0` | 8 | 传递 | provided |  |
| 121 | `org.springframework:spring-aop` | `5.3.31` | 8 | 传递 | compile / provided / test |  |
| 122 | `org.springframework:spring-beans` | `5.3.31` | 8 | 传递 | compile / provided / test |  |
| 123 | `org.springframework:spring-context` | `5.3.31` | 8 | 传递 | compile / provided / test |  |
| 124 | `org.springframework:spring-context-support` | `5.3.31` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 125 | `org.springframework:spring-core` | `5.3.31` | 8 | 传递 | compile / provided / test | 另含 Java 5 编译的 class |
| 126 | `org.springframework:spring-expression` | `5.3.31` | 8 | 传递 | compile / provided / test |  |
| 127 | `org.springframework:spring-jcl` | `5.3.31` | 8 | 传递 | compile / provided / test |  |
| 128 | `org.springframework:spring-jdbc` | `5.3.31` | 8 | 传递 | provided |  |
| 129 | `org.springframework:spring-messaging` | `5.3.31` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 130 | `org.springframework:spring-oxm` | `5.3.31` | 8 | 传递 | provided |  |
| 131 | `org.springframework:spring-test` | `5.3.31` | 8 | 传递 | test |  |
| 132 | `org.springframework:spring-tx` | `5.3.31` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 133 | `org.springframework:spring-web` | `5.3.31` | 8 | 直接 | compile / provided | 至少一个模块中为 optional |
| 134 | `org.springframework:spring-webmvc` | `5.3.31` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 135 | `org.springframework:spring-websocket` | `5.3.31` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 136 | `org.springframework.amqp:spring-amqp` | `2.4.17` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 137 | `org.springframework.amqp:spring-rabbit` | `2.4.17` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 138 | `org.springframework.boot:spring-boot` | `2.7.18` | 8 | 传递 | compile / provided / test |  |
| 139 | `org.springframework.boot:spring-boot-actuator` | `2.7.18` | 8 | 传递 | provided |  |
| 140 | `org.springframework.boot:spring-boot-actuator-autoconfigure` | `2.7.18` | 8 | 传递 | provided |  |
| 141 | `org.springframework.boot:spring-boot-autoconfigure` | `2.7.18` | 8 | 传递 | compile / provided / test |  |
| 142 | `org.springframework.boot:spring-boot-configuration-processor` | `2.7.18` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 143 | `org.springframework.boot:spring-boot-starter` | `2.7.18` | 8 | 传递 | compile / provided / test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 144 | `org.springframework.boot:spring-boot-starter-actuator` | `2.7.18` | 8 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 145 | `org.springframework.boot:spring-boot-starter-amqp` | `2.7.18` | 8 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 146 | `org.springframework.boot:spring-boot-starter-aop` | `2.7.18` | 8 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 147 | `org.springframework.boot:spring-boot-starter-data-redis` | `2.7.18` | 8 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 148 | `org.springframework.boot:spring-boot-starter-freemarker` | `2.7.18` | 8 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 149 | `org.springframework.boot:spring-boot-starter-jdbc` | `2.7.18` | 8 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 150 | `org.springframework.boot:spring-boot-starter-json` | `2.7.18` | 8 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 151 | `org.springframework.boot:spring-boot-starter-logging` | `2.7.18` | 8 | 传递 | compile / provided / test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 152 | `org.springframework.boot:spring-boot-starter-quartz` | `2.7.18` | 8 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 153 | `org.springframework.boot:spring-boot-starter-test` | `2.7.18` | 8 | 直接 | test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 154 | `org.springframework.boot:spring-boot-starter-tomcat` | `2.7.18` | 8 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 155 | `org.springframework.boot:spring-boot-starter-validation` | `2.7.18` | 8 | 传递 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 156 | `org.springframework.boot:spring-boot-starter-web` | `2.7.18` | 8 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 157 | `org.springframework.boot:spring-boot-starter-websocket` | `2.7.18` | 8 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 158 | `org.springframework.boot:spring-boot-test` | `2.7.18` | 8 | 传递 | test |  |
| 159 | `org.springframework.boot:spring-boot-test-autoconfigure` | `2.7.18` | 8 | 传递 | test |  |
| 160 | `org.springframework.cloud:spring-cloud-gateway-server` | `3.1.10` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 161 | `org.springframework.data:spring-data-commons` | `2.7.18` | 8 | 传递 | provided |  |
| 162 | `org.springframework.data:spring-data-keyvalue` | `2.7.18` | 8 | 传递 | provided |  |
| 163 | `org.springframework.data:spring-data-redis` | `2.7.18` | 8 | 传递 | provided |  |
| 164 | `org.springframework.plugin:spring-plugin-core` | `2.0.0.RELEASE` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 165 | `org.springframework.plugin:spring-plugin-metadata` | `2.0.0.RELEASE` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 166 | `org.springframework.retry:spring-retry` | `1.3.4` | 6 | 传递 | compile | 至少一个模块中为 optional |
| 167 | `org.webjars:swagger-ui` | `5.11.8` | 8 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 168 | `org.xmlunit:xmlunit-core` | `2.9.1` | 7 | 传递 | test |  |
| 169 | `org.yaml:snakeyaml` | `1.30` | 7 | 传递 | compile / provided |  |

## 判定说明

1. 依赖版本来自 `mvn dependency:list`（全模块、含 `test`/`provided` 作用域）的解析结果，取各模块实际生效版本；同一 artifact 在不同模块解析出不同版本时会分别列出。
2. 编译 Java 版本读取 JAR 内 class 文件的 major version：52 = Java 8、55 = Java 11、61 = Java 17、65 = Java 21。已排除 `module-info.class` 与 `META-INF/versions/` 下的多版本入口，避免把模块描述文件的 Java 9 版本误判为编译版本；若 JAR 内 class 存在多个编译目标，以数量最多的版本作为主要编译版本，其余在备注中说明。
3. 多版本 JAR（Multi-Release）的入口版本列在“编译 Java 版本”列，其他版本在备注中列出。
4. 无 class 的 JAR 优先按 `MANIFEST.MF` 的编译输出字段 `X-Compile-Target-JDK` / `X-Compile-Release-JDK` / `X-Compile-Source-JDK` 判定，其次按 `Build-Jdk-Spec`、`Build-Jdk`、`Bundle-RequiredExecutionEnvironment`、依赖 POM 的 `maven.compiler.release` / `maven.compiler.target` / `java.version` / `maven.compiler.source`，以及项目 `java.version` 判定；版本统一归一化为 `8`、`11`、`17` 形式。
5. 作用域列为所有模块中出现过的作用域；`optional` 依赖在备注中标注。项目自身模块的编译目标为 Java 8（来自父 POM 属性）。
