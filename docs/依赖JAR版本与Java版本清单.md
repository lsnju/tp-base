# 依赖 JAR 版本与编译 Java 版本清单

> 生成日期：2026-11-30　|　项目版本：`4.0.9-SNAPSHOT`　|　父 POM：`org.springframework.boot:spring-boot-dependencies:4.2.0`　|　项目编译目标：Java 17

## 统计概览

| 项目 | 数量 |
| --- | ---: |
| 去重后的依赖 JAR 总数 | 209 |
| 项目自身模块 | 7 |
| 第三方依赖 | 202 |
| POM 中直接声明的依赖（去重） | 59 |
| 传递依赖 | 150 |

## 依赖清单

| 序号 | 依赖（groupId:artifactId） | 版本 | 编译 Java 版本 | 依赖类型 | 作用域 | 备注 |
| ---: | --- | --- | --- | --- | --- | --- |
| 1 | `ch.qos.logback:logback-classic` | `1.6.6` | 11 | 直接 | compile / provided / test |  |
| 2 | `ch.qos.logback:logback-core` | `1.6.6` | 11 | 传递 | compile / provided / test | 多版本 JAR |
| 3 | `com.fasterxml:classmate` | `1.8.0` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 4 | `com.fasterxml.jackson.core:jackson-annotations` | `2.21` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 5 | `com.fasterxml.woodstox:woodstox-core` | `7.1.1` | 8 | 传递 | provided | 另含 Java 1.1、5 编译的 class |
| 6 | `com.github.javadev:underscore` | `1.124` | 11 | 直接 | test |  |
| 7 | `com.google.code.gson:gson` | `2.14.0` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9） |
| 8 | `com.google.errorprone:error_prone_annotations` | `2.48.0` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；不同模块解析出多个版本 |
| 9 | `com.google.errorprone:error_prone_annotations` | `2.52.0` | 8 | 传递 | compile | 多版本 JAR（另有 Java 9）；不同模块解析出多个版本 |
| 10 | `com.google.guava:failureaccess` | `1.0.3` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 11 | `com.google.guava:guava` | `33.8.0-jre` | 8 | 直接 | compile / test |  |
| 12 | `com.google.guava:listenablefuture` | `9999.0-empty-to-avoid-conflict-with-guava` | 8 | 传递 | compile / test | 无 class，按 MANIFEST 的 Build-Jdk 判定 |
| 13 | `com.google.j2objc:j2objc-annotations` | `3.1` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 14 | `com.jayway.jsonpath:json-path` | `3.0.0` | 17 | 传递 | test |  |
| 15 | `com.lsnju.tp3:tp-base-config` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 16 | `com.lsnju.tp3:tp-base-log` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 17 | `com.lsnju.tp3:tp-domain-gson` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 18 | `com.lsnju.tp3:tp-domain-multi` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | provided |  |
| 19 | `com.lsnju.tp3:tp-model` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 20 | `com.lsnju.tp3:tp-rs-simple` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 21 | `com.lsnju.tp3:tp-utils` | `4.0.9-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 22 | `com.nimbusds:nimbus-jose-jwt` | `10.10` | 7 | 直接 | compile | 多版本 JAR（另有 Java 9）；另含 Java 5、8 编译的 class；至少一个模块中为 optional |
| 23 | `com.opencsv:opencsv` | `5.12.0` | 8 | 传递 | provided |  |
| 24 | `com.sun.istack:istack-commons-runtime` | `4.1.2` | 11 | 传递 | provided |  |
| 25 | `com.vaadin.external.google:android-json` | `0.0.20131108.vaadin1` | 5 | 传递 | test |  |
| 26 | `com.zaxxer:HikariCP` | `7.1.0` | 11 | 直接 | compile / provided | 另含 Java 8 编译的 class；至少一个模块中为 optional |
| 27 | `commons-beanutils:commons-beanutils` | `1.11.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 28 | `commons-io:commons-io` | `2.22.0` | 8 | 直接 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 29 | `commons-logging:commons-logging` | `1.4.0` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 30 | `commons-net:commons-net` | `3.13.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 31 | `io.lettuce:lettuce-core` | `7.8.0.RELEASE` | 8 | 传递 | provided |  |
| 32 | `io.micrometer:micrometer-commons` | `1.18.0` | 8 | 传递 | compile / provided / test |  |
| 33 | `io.micrometer:micrometer-core` | `1.18.0` | 8 | 传递 | provided |  |
| 34 | `io.micrometer:micrometer-jakarta9` | `1.18.0` | 8 | 传递 | provided |  |
| 35 | `io.micrometer:micrometer-observation` | `1.18.0` | 8 | 传递 | compile / provided / test |  |
| 36 | `io.netty:netty-buffer` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 37 | `io.netty:netty-codec-base` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 38 | `io.netty:netty-codec-compression` | `4.2.20.Final` | 8 | 传递 | compile | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 39 | `io.netty:netty-codec-dns` | `4.2.20.Final` | 8 | 传递 | provided | 多版本 JAR（另有 Java 9） |
| 40 | `io.netty:netty-codec-http` | `4.2.20.Final` | 8 | 传递 | compile | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 41 | `io.netty:netty-common` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；另含 Java 6、11 编译的 class；至少一个模块中为 optional |
| 42 | `io.netty:netty-handler` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 43 | `io.netty:netty-resolver` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 44 | `io.netty:netty-resolver-dns` | `4.2.20.Final` | 8 | 传递 | provided | 多版本 JAR（另有 Java 9） |
| 45 | `io.netty:netty-transport` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 46 | `io.netty:netty-transport-classes-epoll` | `4.2.20.Final` | 8 | 传递 | runtime | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 47 | `io.netty:netty-transport-classes-kqueue` | `4.2.20.Final` | 8 | 传递 | runtime | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 48 | `io.netty:netty-transport-native-epoll` | `4.2.20.Final` | 8 | 传递 | runtime | 未找到 JAR 文件；至少一个模块中为 optional |
| 49 | `io.netty:netty-transport-native-kqueue` | `4.2.20.Final` | 8 | 传递 | runtime | 未找到 JAR 文件；至少一个模块中为 optional |
| 50 | `io.netty:netty-transport-native-unix-common` | `4.2.20.Final` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 51 | `io.projectreactor:reactor-core` | `3.9.0` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 11、21）；至少一个模块中为 optional |
| 52 | `io.projectreactor.addons:reactor-extra` | `3.7.0` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 53 | `io.springfox:springfox-core` | `3.0.0` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 54 | `io.swagger:swagger-annotations` | `1.6.17` | 8 | 直接 | provided |  |
| 55 | `io.swagger.core.v3:swagger-annotations` | `3.0.0` | 17 | 传递 | provided |  |
| 56 | `io.swagger.core.v3:swagger-annotations-jakarta` | `2.2.56` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 57 | `io.swagger.core.v3:swagger-core` | `3.0.0` | 17 | 传递 | provided |  |
| 58 | `io.swagger.core.v3:swagger-models` | `3.0.0` | 17 | 传递 | provided |  |
| 59 | `jakarta.activation:jakarta.activation-api` | `2.1.4` | 8 | 传递 | compile / provided / test |  |
| 60 | `jakarta.annotation:jakarta.annotation-api` | `3.0.0` | 11 | 传递 | compile / provided / test |  |
| 61 | `jakarta.validation:jakarta.validation-api` | `3.1.1` | 8 | 传递 | compile / provided | 另含 Java 9 编译的 class；至少一个模块中为 optional |
| 62 | `jakarta.xml.bind:jakarta.xml.bind-api` | `4.0.5` | 11 | 直接 | compile / provided / test |  |
| 63 | `net.bytebuddy:byte-buddy` | `1.18.17` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9、24） |
| 64 | `net.bytebuddy:byte-buddy-agent` | `1.18.17` | 8 | 传递 | test | 多版本 JAR（另有 Java 9） |
| 65 | `net.minidev:accessors-smart` | `2.6.1` | 8 | 传递 | test |  |
| 66 | `net.minidev:json-smart` | `2.6.1` | 8 | 传递 | test |  |
| 67 | `org.apache.commons:commons-collections4` | `4.6.0` | 8 | 传递 | provided | 多版本 JAR（另有 Java 9） |
| 68 | `org.apache.commons:commons-lang3` | `3.22.0` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9） |
| 69 | `org.apache.commons:commons-text` | `1.15.0` | 8 | 直接 | provided / test | 多版本 JAR（另有 Java 9） |
| 70 | `org.apache.httpcomponents.client5:httpclient5` | `5.6.5` | 8 | 传递 | provided |  |
| 71 | `org.apache.httpcomponents.client5:httpclient5-fluent` | `5.6.5` | 8 | 直接 | provided |  |
| 72 | `org.apache.httpcomponents.core5:httpcore5` | `5.4.4` | 8 | 传递 | provided |  |
| 73 | `org.apache.httpcomponents.core5:httpcore5-h2` | `5.4.4` | 8 | 传递 | provided |  |
| 74 | `org.apache.logging.log4j:log4j-api` | `2.26.1` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 75 | `org.apache.logging.log4j:log4j-core` | `2.26.1` | 8 | 直接 | compile | 多版本 JAR（另有 Java 9） |
| 76 | `org.apache.logging.log4j:log4j-to-slf4j` | `2.26.1` | 8 | 传递 | compile / provided / test |  |
| 77 | `org.apache.qpid:protonj2` | `1.4.0` | 11 | 传递 | compile | 至少一个模块中为 optional |
| 78 | `org.apache.qpid:protonj2-client` | `1.4.0` | 11 | 传递 | compile | 至少一个模块中为 optional |
| 79 | `org.apache.tomcat.embed:tomcat-embed-core` | `11.0.27` | 17 | 传递 | compile / provided | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 80 | `org.apache.tomcat.embed:tomcat-embed-el` | `11.0.27` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 81 | `org.apache.tomcat.embed:tomcat-embed-websocket` | `11.0.27` | 17 | 传递 | compile / provided | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 82 | `org.apiguardian:apiguardian-api` | `1.1.2` | 6 | 传递 | test |  |
| 83 | `org.aspectj:aspectjweaver` | `1.9.27` | 8 | 直接 | compile | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 84 | `org.assertj:assertj-core` | `3.27.7` | 8 | 传递 | test | 多版本 JAR（另有 Java 9） |
| 85 | `org.awaitility:awaitility` | `4.3.0` | 8 | 传递 | test |  |
| 86 | `org.bouncycastle:bcprov-jdk18on` | `1.87` | 8 | 直接 | test | 多版本 JAR（另有 Java 9、11、15、17、23、25） |
| 87 | `org.codehaus.janino:commons-compiler` | `3.1.12` | 7 | 传递 | compile |  |
| 88 | `org.codehaus.janino:janino` | `3.1.12` | 7 | 直接 | compile |  |
| 89 | `org.codehaus.woodstox:stax2-api` | `4.2.2` | 6 | 传递 | provided |  |
| 90 | `org.eclipse.angus:angus-activation` | `2.0.3` | 8 | 传递 | provided |  |
| 91 | `org.freemarker:freemarker` | `2.3.35` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9、16）；至少一个模块中为 optional |
| 92 | `org.glassfish.jaxb:jaxb-core` | `4.0.9` | 11 | 传递 | provided |  |
| 93 | `org.glassfish.jaxb:jaxb-runtime` | `4.0.9` | 11 | 直接 | provided |  |
| 94 | `org.glassfish.jaxb:txw2` | `4.0.9` | 11 | 传递 | provided |  |
| 95 | `org.hamcrest:hamcrest` | `3.0` | 8 | 传递 | test |  |
| 96 | `org.hdrhistogram:HdrHistogram` | `2.2.2` | 8 | 传递 | provided |  |
| 97 | `org.hibernate.validator:hibernate-validator` | `9.1.6.Final` | 17 | 直接 | compile / provided | 至少一个模块中为 optional |
| 98 | `org.jboss.logging:jboss-logging` | `3.6.3.Final` | 11 | 传递 | compile / provided | 至少一个模块中为 optional |
| 99 | `org.jooq:joor` | `0.9.17` | 11 | 直接 | compile |  |
| 100 | `org.json:json` | `20260814` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 101 | `org.jspecify:jspecify` | `1.0.1` | 8 | 直接 | compile / provided / test |  |
| 102 | `org.junit.jupiter:junit-jupiter` | `6.1.3` | 17 | 传递 | test | 无 class，按 项目 java.version 判定 |
| 103 | `org.junit.jupiter:junit-jupiter-api` | `6.1.3` | 17 | 传递 | test |  |
| 104 | `org.junit.jupiter:junit-jupiter-engine` | `6.1.3` | 17 | 传递 | test |  |
| 105 | `org.junit.jupiter:junit-jupiter-params` | `6.1.3` | 17 | 传递 | test |  |
| 106 | `org.junit.platform:junit-platform-commons` | `6.1.3` | 17 | 传递 | test |  |
| 107 | `org.junit.platform:junit-platform-engine` | `6.1.3` | 17 | 传递 | test |  |
| 108 | `org.junit.platform:junit-platform-launcher` | `6.1.3` | 17 | 直接 | test |  |
| 109 | `org.liquibase:liquibase-core` | `5.0.4` | 17 | 传递 | provided |  |
| 110 | `org.mockito:mockito-core` | `5.24.0` | 11 | 传递 | test |  |
| 111 | `org.mockito:mockito-junit-jupiter` | `5.24.0` | 11 | 传递 | test |  |
| 112 | `org.mybatis:mybatis` | `3.6.0` | 8 | 直接 | provided | 另含 Java 11 编译的 class |
| 113 | `org.mybatis:mybatis-spring` | `4.1.0` | 17 | 传递 | provided |  |
| 114 | `org.mybatis.spring.boot:mybatis-spring-boot-autoconfigure` | `4.1.0` | 17 | 传递 | provided |  |
| 115 | `org.mybatis.spring.boot:mybatis-spring-boot-starter` | `4.1.0` | 17 | 直接 | provided |  |
| 116 | `org.objenesis:objenesis` | `3.3` | 8 | 传递 | test |  |
| 117 | `org.opentest4j:opentest4j` | `1.3.0` | 6 | 传递 | test |  |
| 118 | `org.ow2.asm:asm` | `9.11.1` | 5 | 传递 | test |  |
| 119 | `org.projectlombok:lombok` | `1.18.48` | 6 | 直接 | provided | 至少一个模块中为 optional |
| 120 | `org.quartz-scheduler:quartz` | `2.5.2` | 11 | 传递 | compile / provided | 至少一个模块中为 optional |
| 121 | `org.reactivestreams:reactive-streams` | `1.0.4` | 6 | 传递 | compile / provided | 至少一个模块中为 optional |
| 122 | `org.skyscreamer:jsonassert` | `1.5.3` | 8 | 传递 | test |  |
| 123 | `org.slf4j:jul-to-slf4j` | `2.0.20` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 124 | `org.slf4j:slf4j-api` | `2.0.20` | 8 | 直接 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 125 | `org.snakeyaml:snakeyaml-engine` | `3.0.1` | 11 | 传递 | provided | 多版本 JAR |
| 126 | `org.springdoc:springdoc-openapi-starter-common` | `3.2.1` | 17 | 传递 | provided |  |
| 127 | `org.springdoc:springdoc-openapi-starter-webmvc-api` | `3.2.1` | 17 | 传递 | provided |  |
| 128 | `org.springdoc:springdoc-openapi-starter-webmvc-ui` | `3.2.1` | 17 | 直接 | provided |  |
| 129 | `org.springframework:spring-aop` | `7.1.0` | 17 | 传递 | compile / provided / test |  |
| 130 | `org.springframework:spring-beans` | `7.1.0` | 17 | 传递 | compile / provided / test |  |
| 131 | `org.springframework:spring-context` | `7.1.0` | 17 | 传递 | compile / provided / test |  |
| 132 | `org.springframework:spring-context-support` | `7.1.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 133 | `org.springframework:spring-core` | `7.1.0` | 17 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 21、24）；另含 Java 8 编译的 class |
| 134 | `org.springframework:spring-expression` | `7.1.0` | 17 | 传递 | compile / provided / test |  |
| 135 | `org.springframework:spring-jdbc` | `7.1.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 136 | `org.springframework:spring-messaging` | `7.1.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 137 | `org.springframework:spring-oxm` | `7.1.0` | 17 | 传递 | provided |  |
| 138 | `org.springframework:spring-test` | `7.1.0` | 17 | 传递 | test |  |
| 139 | `org.springframework:spring-tx` | `7.1.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 140 | `org.springframework:spring-web` | `7.1.0` | 17 | 直接 | compile / provided | 至少一个模块中为 optional |
| 141 | `org.springframework:spring-webmvc` | `7.1.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 142 | `org.springframework:spring-websocket` | `7.1.0` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 143 | `org.springframework.amqp:spring-amqp` | `4.2.0` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 144 | `org.springframework.amqp:spring-amqp-client` | `4.2.0` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 145 | `org.springframework.boot:spring-boot` | `4.2.0` | 17 | 传递 | compile / provided / test |  |
| 146 | `org.springframework.boot:spring-boot-actuator` | `4.2.0` | 17 | 传递 | provided |  |
| 147 | `org.springframework.boot:spring-boot-actuator-autoconfigure` | `4.2.0` | 17 | 传递 | provided |  |
| 148 | `org.springframework.boot:spring-boot-amqp` | `4.2.0` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 149 | `org.springframework.boot:spring-boot-autoconfigure` | `4.2.0` | 17 | 传递 | compile / provided / test |  |
| 150 | `org.springframework.boot:spring-boot-configuration-metadata` | `4.2.0` | 17 | 传递 | provided |  |
| 151 | `org.springframework.boot:spring-boot-configuration-processor` | `4.2.0` | 17 | 直接 | compile | 至少一个模块中为 optional |
| 152 | `org.springframework.boot:spring-boot-data-commons` | `4.2.0` | 17 | 传递 | provided |  |
| 153 | `org.springframework.boot:spring-boot-data-redis` | `4.2.0` | 17 | 传递 | provided |  |
| 154 | `org.springframework.boot:spring-boot-freemarker` | `4.2.0` | 17 | 传递 | provided |  |
| 155 | `org.springframework.boot:spring-boot-gson` | `4.2.0` | 17 | 传递 | provided |  |
| 156 | `org.springframework.boot:spring-boot-health` | `4.2.0` | 17 | 传递 | provided |  |
| 157 | `org.springframework.boot:spring-boot-http-converter` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 158 | `org.springframework.boot:spring-boot-jackson` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 159 | `org.springframework.boot:spring-boot-jdbc` | `4.2.0` | 17 | 直接 | compile / provided | 至少一个模块中为 optional |
| 160 | `org.springframework.boot:spring-boot-liquibase` | `4.2.0` | 17 | 传递 | provided |  |
| 161 | `org.springframework.boot:spring-boot-micrometer-metrics` | `4.2.0` | 17 | 传递 | provided |  |
| 162 | `org.springframework.boot:spring-boot-micrometer-observation` | `4.2.0` | 17 | 传递 | provided |  |
| 163 | `org.springframework.boot:spring-boot-netty` | `4.2.0` | 17 | 传递 | provided |  |
| 164 | `org.springframework.boot:spring-boot-persistence` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 165 | `org.springframework.boot:spring-boot-properties-migrator` | `4.2.0` | 17 | 直接 | provided |  |
| 166 | `org.springframework.boot:spring-boot-quartz` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 167 | `org.springframework.boot:spring-boot-servlet` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 168 | `org.springframework.boot:spring-boot-sql` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 169 | `org.springframework.boot:spring-boot-starter` | `4.2.0` | 17 | 传递 | compile / provided / test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 170 | `org.springframework.boot:spring-boot-starter-actuator` | `4.2.0` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 171 | `org.springframework.boot:spring-boot-starter-amqp` | `4.2.0` | 17 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 172 | `org.springframework.boot:spring-boot-starter-data-redis` | `4.2.0` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 173 | `org.springframework.boot:spring-boot-starter-freemarker` | `4.2.0` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 174 | `org.springframework.boot:spring-boot-starter-gson` | `4.2.0` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 175 | `org.springframework.boot:spring-boot-starter-jackson` | `4.2.0` | 17 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 176 | `org.springframework.boot:spring-boot-starter-jdbc` | `4.2.0` | 17 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 177 | `org.springframework.boot:spring-boot-starter-liquibase` | `4.2.0` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 178 | `org.springframework.boot:spring-boot-starter-logging` | `4.2.0` | 17 | 传递 | compile / provided / test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 179 | `org.springframework.boot:spring-boot-starter-micrometer-metrics` | `4.2.0` | 17 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 180 | `org.springframework.boot:spring-boot-starter-quartz` | `4.2.0` | 17 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 181 | `org.springframework.boot:spring-boot-starter-test` | `4.2.0` | 17 | 直接 | test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 182 | `org.springframework.boot:spring-boot-starter-tomcat` | `4.2.0` | 17 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 183 | `org.springframework.boot:spring-boot-starter-tomcat-runtime` | `4.2.0` | 17 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 184 | `org.springframework.boot:spring-boot-starter-validation` | `4.2.0` | 17 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 185 | `org.springframework.boot:spring-boot-starter-web` | `4.2.0` | 17 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 186 | `org.springframework.boot:spring-boot-starter-webmvc` | `4.2.0` | 17 | 传递 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 187 | `org.springframework.boot:spring-boot-starter-websocket` | `4.2.0` | 17 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 188 | `org.springframework.boot:spring-boot-test` | `4.2.0` | 17 | 传递 | test |  |
| 189 | `org.springframework.boot:spring-boot-test-autoconfigure` | `4.2.0` | 17 | 传递 | test |  |
| 190 | `org.springframework.boot:spring-boot-tomcat` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 191 | `org.springframework.boot:spring-boot-transaction` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 192 | `org.springframework.boot:spring-boot-validation` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 193 | `org.springframework.boot:spring-boot-web-server` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 194 | `org.springframework.boot:spring-boot-webmvc` | `4.2.0` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 195 | `org.springframework.boot:spring-boot-websocket` | `4.2.0` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 196 | `org.springframework.cloud:spring-cloud-gateway-server` | `4.3.5` | 17 | 直接 | compile | 至少一个模块中为 optional |
| 197 | `org.springframework.data:spring-data-commons` | `4.2.0` | 17 | 传递 | provided |  |
| 198 | `org.springframework.data:spring-data-keyvalue` | `4.2.0` | 17 | 传递 | provided |  |
| 199 | `org.springframework.data:spring-data-redis` | `4.2.0` | 17 | 传递 | provided |  |
| 200 | `org.springframework.plugin:spring-plugin-core` | `2.0.0.RELEASE` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 201 | `org.springframework.plugin:spring-plugin-metadata` | `2.0.0.RELEASE` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 202 | `org.webjars:swagger-ui` | `5.35.1` | 8 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 203 | `org.webjars:webjars-locator-lite` | `1.1.5` | 8 | 传递 | provided |  |
| 204 | `org.yaml:snakeyaml` | `2.7` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 205 | `redis.clients.authentication:redis-authx-core` | `0.1.1-beta2` | 8 | 传递 | provided |  |
| 206 | `tools.jackson.core:jackson-core` | `3.1.8` | 17 | 传递 | compile / provided | 多版本 JAR（另有 Java 17、21、23）；另含 Java 8 编译的 class；至少一个模块中为 optional |
| 207 | `tools.jackson.core:jackson-databind` | `3.1.8` | 17 | 直接 | compile / provided | 至少一个模块中为 optional |
| 208 | `tools.jackson.dataformat:jackson-dataformat-xml` | `3.1.8` | 17 | 直接 | provided |  |
| 209 | `tools.jackson.dataformat:jackson-dataformat-yaml` | `3.1.8` | 17 | 直接 | provided |  |

## 判定说明

1. 依赖版本来自 `mvn dependency:list`（全模块、含 `test`/`provided` 作用域）的解析结果，取各模块实际生效版本；同一 artifact 在不同模块解析出不同版本时会分别列出。
2. 编译 Java 版本读取 JAR 内 class 文件的 major version：52 = Java 8、55 = Java 11、61 = Java 17、65 = Java 21。已排除 `module-info.class` 与 `META-INF/versions/` 下的多版本入口，避免把模块描述文件的 Java 9 版本误判为编译版本；若 JAR 内 class 存在多个编译目标，以数量最多的版本作为主要编译版本，其余在备注中说明。
3. 多版本 JAR（Multi-Release）的入口版本列在“编译 Java 版本”列，其他版本在备注中列出。
4. 无 class 的 JAR 优先按 `MANIFEST.MF` 的编译输出字段 `X-Compile-Target-JDK` / `X-Compile-Release-JDK` / `X-Compile-Source-JDK` 判定，其次按 `Build-Jdk-Spec`、`Build-Jdk`、`Bundle-RequiredExecutionEnvironment`、依赖 POM 的 `maven.compiler.release` / `maven.compiler.target` / `java.version` / `maven.compiler.source`，以及项目 `java.version` 判定；版本统一归一化为 `8`、`11`、`17` 形式。
5. 作用域列为所有模块中出现过的作用域；`optional` 依赖在备注中标注。项目自身模块的编译目标为 Java 17（来自父 POM 属性）。
