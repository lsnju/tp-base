# 依赖 JAR 版本与编译 Java 版本清单

> 生成日期：2026-11-30　|　项目版本：`3.1.34-SNAPSHOT`　|　父 POM：`org.springframework.boot:spring-boot-dependencies:3.5.16`　|　项目编译目标：Java 17

## 统计概览

| 项目 | 数量 |
| --- | ---: |
| 去重后的依赖 JAR 总数 | 172 |
| 项目自身模块 | 7 |
| 第三方依赖 | 165 |
| POM 中直接声明的依赖（去重） | 55 |
| 传递依赖 | 117 |

## 依赖清单

| 序号 | 依赖（groupId:artifactId） | 版本 | 编译 Java 版本 | 依赖类型 | 作用域 | 备注 |
| ---: | --- | --- | --- | --- | --- | --- |
| 1 | `ch.qos.logback:logback-classic` | `1.5.34` | 11 | 直接 | compile / provided / test |  |
| 2 | `ch.qos.logback:logback-core` | `1.5.34` | 11 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 21） |
| 3 | `com.fasterxml:classmate` | `1.7.3` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 4 | `com.fasterxml.jackson.core:jackson-annotations` | `2.21` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 5 | `com.fasterxml.jackson.core:jackson-core` | `2.21.4` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9、11、17、21）；至少一个模块中为 optional |
| 6 | `com.fasterxml.jackson.core:jackson-databind` | `2.21.4` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 7 | `com.fasterxml.jackson.dataformat:jackson-dataformat-xml` | `2.21.4` | 8 | 直接 | provided | 多版本 JAR（另有 Java 9） |
| 8 | `com.fasterxml.jackson.dataformat:jackson-dataformat-yaml` | `2.21.4` | 8 | 直接 | provided | 多版本 JAR（另有 Java 9） |
| 9 | `com.fasterxml.jackson.datatype:jackson-datatype-jdk8` | `2.21.4` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 10 | `com.fasterxml.jackson.datatype:jackson-datatype-jsr310` | `2.21.4` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 11 | `com.fasterxml.jackson.module:jackson-module-parameter-names` | `2.21.4` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；至少一个模块中为 optional |
| 12 | `com.fasterxml.woodstox:woodstox-core` | `7.1.1` | 8 | 传递 | provided | 另含 Java 1.1、5 编译的 class |
| 13 | `com.github.javadev:underscore` | `1.87` | 11 | 直接 | test |  |
| 14 | `com.google.code.gson:gson` | `2.13.2` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9） |
| 15 | `com.google.errorprone:error_prone_annotations` | `2.41.0` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 9）；不同模块解析出多个版本 |
| 16 | `com.google.errorprone:error_prone_annotations` | `2.52.0` | 8 | 传递 | compile | 多版本 JAR（另有 Java 9）；不同模块解析出多个版本 |
| 17 | `com.google.guava:failureaccess` | `1.0.3` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 18 | `com.google.guava:guava` | `33.8.0-jre` | 8 | 直接 | compile / test |  |
| 19 | `com.google.guava:listenablefuture` | `9999.0-empty-to-avoid-conflict-with-guava` | 8 | 传递 | compile / test | 无 class，按 MANIFEST 的 Build-Jdk 判定 |
| 20 | `com.google.j2objc:j2objc-annotations` | `3.1` | 8 | 传递 | compile / test | 多版本 JAR（另有 Java 9） |
| 21 | `com.jayway.jsonpath:json-path` | `2.9.0` | 8 | 传递 | test |  |
| 22 | `com.lsnju.tp3:tp-base-config` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 23 | `com.lsnju.tp3:tp-base-log` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 24 | `com.lsnju.tp3:tp-domain-gson` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 25 | `com.lsnju.tp3:tp-domain-multi` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | provided |  |
| 26 | `com.lsnju.tp3:tp-model` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 27 | `com.lsnju.tp3:tp-rs-simple` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 28 | `com.lsnju.tp3:tp-utils` | `3.1.34-SNAPSHOT` | 17 | 项目模块 | compile |  |
| 29 | `com.nimbusds:nimbus-jose-jwt` | `10.10` | 7 | 直接 | compile | 多版本 JAR（另有 Java 9）；另含 Java 5、8 编译的 class；至少一个模块中为 optional |
| 30 | `com.rabbitmq:amqp-client` | `5.25.0` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 31 | `com.sun.istack:istack-commons-runtime` | `4.1.2` | 11 | 传递 | provided |  |
| 32 | `com.vaadin.external.google:android-json` | `0.0.20131108.vaadin1` | 5 | 传递 | test |  |
| 33 | `com.zaxxer:HikariCP` | `7.1.0` | 11 | 直接 | compile / provided | 另含 Java 8 编译的 class；至少一个模块中为 optional |
| 34 | `commons-beanutils:commons-beanutils` | `1.11.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 35 | `commons-io:commons-io` | `2.22.0` | 8 | 直接 | compile / test | 多版本 JAR（另有 Java 9） |
| 36 | `commons-net:commons-net` | `3.13.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 37 | `io.lettuce:lettuce-core` | `6.6.0.RELEASE` | 8 | 传递 | provided |  |
| 38 | `io.micrometer:micrometer-commons` | `1.15.12` | 8 | 传递 | compile / provided / test |  |
| 39 | `io.micrometer:micrometer-core` | `1.15.12` | 8 | 传递 | provided |  |
| 40 | `io.micrometer:micrometer-jakarta9` | `1.15.12` | 8 | 传递 | provided |  |
| 41 | `io.micrometer:micrometer-observation` | `1.15.12` | 8 | 传递 | compile / provided / test |  |
| 42 | `io.netty:netty-buffer` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 43 | `io.netty:netty-codec` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 44 | `io.netty:netty-common` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 45 | `io.netty:netty-handler` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 46 | `io.netty:netty-resolver` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 47 | `io.netty:netty-transport` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 48 | `io.netty:netty-transport-native-unix-common` | `4.1.135.Final` | 6 | 传递 | provided |  |
| 49 | `io.projectreactor:reactor-core` | `3.7.19` | 8 | 传递 | compile / provided | 多版本 JAR（另有 Java 11、21）；至少一个模块中为 optional |
| 50 | `io.projectreactor.addons:reactor-extra` | `3.5.5` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 51 | `io.springfox:springfox-core` | `3.0.0` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 52 | `io.swagger:swagger-annotations` | `1.6.17` | 8 | 直接 | provided |  |
| 53 | `io.swagger.core.v3:swagger-annotations` | `2.2.56` | 8 | 直接 | compile | 至少一个模块中为 optional |
| 54 | `io.swagger.core.v3:swagger-annotations-jakarta` | `2.2.55` | 8 | 传递 | provided |  |
| 55 | `io.swagger.core.v3:swagger-core-jakarta` | `2.2.55` | 8 | 传递 | provided |  |
| 56 | `io.swagger.core.v3:swagger-models-jakarta` | `2.2.55` | 8 | 传递 | provided |  |
| 57 | `jakarta.activation:jakarta.activation-api` | `2.1.4` | 8 | 传递 | compile / provided / test |  |
| 58 | `jakarta.annotation:jakarta.annotation-api` | `2.1.1` | 8 | 传递 | compile / provided / test |  |
| 59 | `jakarta.validation:jakarta.validation-api` | `3.0.2` | 8 | 传递 | compile / provided | 至少一个模块中为 optional |
| 60 | `jakarta.xml.bind:jakarta.xml.bind-api` | `4.0.5` | 11 | 直接 | compile / provided / test |  |
| 61 | `net.bytebuddy:byte-buddy` | `1.17.8` | 5 | 传递 | compile / test | 多版本 JAR（另有 Java 8、9、24） |
| 62 | `net.bytebuddy:byte-buddy-agent` | `1.17.8` | 5 | 传递 | test | 多版本 JAR（另有 Java 8、9） |
| 63 | `net.minidev:accessors-smart` | `2.5.2` | 8 | 传递 | test |  |
| 64 | `net.minidev:json-smart` | `2.5.2` | 8 | 传递 | test |  |
| 65 | `org.apache.commons:commons-lang3` | `3.22.0` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9） |
| 66 | `org.apache.commons:commons-text` | `1.15.0` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 67 | `org.apache.httpcomponents.client5:httpclient5` | `5.5.2` | 8 | 传递 | provided |  |
| 68 | `org.apache.httpcomponents.client5:httpclient5-fluent` | `5.5.2` | 8 | 直接 | provided |  |
| 69 | `org.apache.httpcomponents.core5:httpcore5` | `5.3.6` | 8 | 传递 | provided |  |
| 70 | `org.apache.httpcomponents.core5:httpcore5-h2` | `5.3.6` | 8 | 传递 | provided |  |
| 71 | `org.apache.logging.log4j:log4j-api` | `2.24.3` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 72 | `org.apache.logging.log4j:log4j-core` | `2.24.3` | 8 | 直接 | compile | 多版本 JAR（另有 Java 9） |
| 73 | `org.apache.logging.log4j:log4j-to-slf4j` | `2.24.3` | 8 | 传递 | compile / provided / test |  |
| 74 | `org.apache.tomcat.embed:tomcat-embed-core` | `10.1.55` | 11 | 传递 | compile / provided | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 75 | `org.apache.tomcat.embed:tomcat-embed-el` | `10.1.55` | 11 | 传递 | compile / provided | 至少一个模块中为 optional |
| 76 | `org.apache.tomcat.embed:tomcat-embed-websocket` | `10.1.55` | 11 | 传递 | compile / provided | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 77 | `org.apiguardian:apiguardian-api` | `1.1.2` | 6 | 传递 | test |  |
| 78 | `org.aspectj:aspectjweaver` | `1.9.25.1` | 8 | 直接 | compile | 另含 Java 5 编译的 class；至少一个模块中为 optional |
| 79 | `org.assertj:assertj-core` | `3.27.7` | 8 | 传递 | test | 多版本 JAR（另有 Java 9） |
| 80 | `org.awaitility:awaitility` | `4.2.2` | 8 | 传递 | test |  |
| 81 | `org.bouncycastle:bcprov-jdk18on` | `1.87` | 8 | 直接 | test | 多版本 JAR（另有 Java 9、11、15、17、23、25） |
| 82 | `org.codehaus.janino:commons-compiler` | `3.1.12` | 7 | 传递 | compile |  |
| 83 | `org.codehaus.janino:janino` | `3.1.12` | 7 | 直接 | compile |  |
| 84 | `org.codehaus.woodstox:stax2-api` | `4.2.2` | 6 | 传递 | provided |  |
| 85 | `org.eclipse.angus:angus-activation` | `2.0.3` | 8 | 传递 | provided |  |
| 86 | `org.freemarker:freemarker` | `2.3.34` | 8 | 直接 | compile / provided | 多版本 JAR（另有 Java 9、16）；至少一个模块中为 optional |
| 87 | `org.glassfish.jaxb:jaxb-core` | `4.0.9` | 11 | 传递 | provided |  |
| 88 | `org.glassfish.jaxb:jaxb-runtime` | `4.0.9` | 11 | 直接 | provided |  |
| 89 | `org.glassfish.jaxb:txw2` | `4.0.9` | 11 | 传递 | provided |  |
| 90 | `org.hamcrest:hamcrest` | `3.0` | 8 | 传递 | test |  |
| 91 | `org.hdrhistogram:HdrHistogram` | `2.2.2` | 8 | 传递 | provided |  |
| 92 | `org.hibernate.validator:hibernate-validator` | `8.0.3.Final` | 11 | 直接 | compile / provided | 至少一个模块中为 optional |
| 93 | `org.jboss.logging:jboss-logging` | `3.6.3.Final` | 11 | 传递 | compile / provided | 至少一个模块中为 optional |
| 94 | `org.jooq:joor` | `0.9.17` | 11 | 直接 | compile |  |
| 95 | `org.json:json` | `20260814` | 8 | 直接 | test | 多版本 JAR（另有 Java 9） |
| 96 | `org.jspecify:jspecify` | `1.0.1` | 8 | 直接 | compile / provided / test | 至少一个模块中为 optional |
| 97 | `org.junit.jupiter:junit-jupiter` | `5.12.2` | 17 | 传递 | test | 无 class，按 项目 java.version 判定 |
| 98 | `org.junit.jupiter:junit-jupiter-api` | `5.12.2` | 8 | 传递 | test |  |
| 99 | `org.junit.jupiter:junit-jupiter-engine` | `5.12.2` | 8 | 传递 | test |  |
| 100 | `org.junit.jupiter:junit-jupiter-params` | `5.12.2` | 6 | 传递 | test | 另含 Java 8 编译的 class |
| 101 | `org.junit.platform:junit-platform-commons` | `1.12.2` | 8 | 传递 | test | 多版本 JAR（另有 Java 9） |
| 102 | `org.junit.platform:junit-platform-engine` | `1.12.2` | 8 | 传递 | test |  |
| 103 | `org.junit.platform:junit-platform-launcher` | `1.12.2` | 8 | 直接 | test |  |
| 104 | `org.latencyutils:LatencyUtils` | `2.0.3` | 6 | 传递 | provided |  |
| 105 | `org.mockito:mockito-core` | `5.17.0` | 11 | 传递 | test |  |
| 106 | `org.mockito:mockito-junit-jupiter` | `5.17.0` | 11 | 传递 | test |  |
| 107 | `org.mybatis:mybatis` | `3.6.0` | 8 | 直接 | provided | 另含 Java 11 编译的 class |
| 108 | `org.mybatis:mybatis-spring` | `3.0.5` | 17 | 传递 | provided |  |
| 109 | `org.mybatis.spring.boot:mybatis-spring-boot-autoconfigure` | `3.0.5` | 17 | 传递 | provided |  |
| 110 | `org.mybatis.spring.boot:mybatis-spring-boot-starter` | `3.0.5` | 17 | 直接 | provided |  |
| 111 | `org.objenesis:objenesis` | `3.3` | 8 | 传递 | test |  |
| 112 | `org.opentest4j:opentest4j` | `1.3.0` | 6 | 传递 | test |  |
| 113 | `org.ow2.asm:asm` | `9.7.1` | 5 | 传递 | test |  |
| 114 | `org.projectlombok:lombok` | `1.18.46` | 6 | 直接 | provided | 至少一个模块中为 optional |
| 115 | `org.quartz-scheduler:quartz` | `2.5.2` | 11 | 传递 | compile / provided | 至少一个模块中为 optional |
| 116 | `org.reactivestreams:reactive-streams` | `1.0.4` | 6 | 传递 | compile / provided | 至少一个模块中为 optional |
| 117 | `org.skyscreamer:jsonassert` | `1.5.3` | 8 | 传递 | test |  |
| 118 | `org.slf4j:jul-to-slf4j` | `2.0.18` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 119 | `org.slf4j:slf4j-api` | `2.0.18` | 8 | 直接 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 120 | `org.springdoc:springdoc-openapi-starter-common` | `2.10.1` | 17 | 传递 | provided |  |
| 121 | `org.springdoc:springdoc-openapi-starter-webmvc-api` | `2.10.1` | 17 | 传递 | provided |  |
| 122 | `org.springdoc:springdoc-openapi-starter-webmvc-ui` | `2.10.1` | 17 | 直接 | provided |  |
| 123 | `org.springframework:spring-aop` | `6.2.19` | 17 | 传递 | compile / provided / test |  |
| 124 | `org.springframework:spring-beans` | `6.2.19` | 17 | 传递 | compile / provided / test |  |
| 125 | `org.springframework:spring-context` | `6.2.19` | 17 | 传递 | compile / provided / test |  |
| 126 | `org.springframework:spring-context-support` | `6.2.19` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 127 | `org.springframework:spring-core` | `6.2.19` | 17 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 21）；另含 Java 8 编译的 class |
| 128 | `org.springframework:spring-expression` | `6.2.19` | 17 | 传递 | compile / provided / test |  |
| 129 | `org.springframework:spring-jcl` | `6.2.19` | 17 | 传递 | compile / provided / test |  |
| 130 | `org.springframework:spring-jdbc` | `6.2.19` | 17 | 传递 | provided |  |
| 131 | `org.springframework:spring-messaging` | `6.2.19` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 132 | `org.springframework:spring-oxm` | `6.2.19` | 17 | 传递 | provided |  |
| 133 | `org.springframework:spring-test` | `6.2.19` | 17 | 传递 | test |  |
| 134 | `org.springframework:spring-tx` | `6.2.19` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 135 | `org.springframework:spring-web` | `6.2.19` | 17 | 直接 | compile / provided | 至少一个模块中为 optional |
| 136 | `org.springframework:spring-webmvc` | `6.2.19` | 17 | 传递 | compile / provided | 至少一个模块中为 optional |
| 137 | `org.springframework:spring-websocket` | `6.2.19` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 138 | `org.springframework.amqp:spring-amqp` | `3.2.12` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 139 | `org.springframework.amqp:spring-rabbit` | `3.2.12` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 140 | `org.springframework.boot:spring-boot` | `3.5.16` | 17 | 传递 | compile / provided / test |  |
| 141 | `org.springframework.boot:spring-boot-actuator` | `3.5.16` | 17 | 传递 | provided |  |
| 142 | `org.springframework.boot:spring-boot-actuator-autoconfigure` | `3.5.16` | 17 | 传递 | provided |  |
| 143 | `org.springframework.boot:spring-boot-autoconfigure` | `3.5.16` | 17 | 传递 | compile / provided / test |  |
| 144 | `org.springframework.boot:spring-boot-configuration-processor` | `3.5.16` | 17 | 直接 | compile | 至少一个模块中为 optional |
| 145 | `org.springframework.boot:spring-boot-starter` | `3.5.16` | 17 | 传递 | compile / provided / test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 146 | `org.springframework.boot:spring-boot-starter-actuator` | `3.5.16` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 147 | `org.springframework.boot:spring-boot-starter-amqp` | `3.5.16` | 17 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 148 | `org.springframework.boot:spring-boot-starter-aop` | `3.5.16` | 17 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 149 | `org.springframework.boot:spring-boot-starter-data-redis` | `3.5.16` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 150 | `org.springframework.boot:spring-boot-starter-freemarker` | `3.5.16` | 17 | 直接 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 151 | `org.springframework.boot:spring-boot-starter-jdbc` | `3.5.16` | 17 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 152 | `org.springframework.boot:spring-boot-starter-json` | `3.5.16` | 17 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 153 | `org.springframework.boot:spring-boot-starter-logging` | `3.5.16` | 17 | 传递 | compile / provided / test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 154 | `org.springframework.boot:spring-boot-starter-quartz` | `3.5.16` | 17 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 155 | `org.springframework.boot:spring-boot-starter-test` | `3.5.16` | 17 | 直接 | test | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 156 | `org.springframework.boot:spring-boot-starter-tomcat` | `3.5.16` | 17 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 157 | `org.springframework.boot:spring-boot-starter-validation` | `3.5.16` | 17 | 传递 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 158 | `org.springframework.boot:spring-boot-starter-web` | `3.5.16` | 17 | 直接 | compile / provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 159 | `org.springframework.boot:spring-boot-starter-websocket` | `3.5.16` | 17 | 直接 | compile | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定；至少一个模块中为 optional |
| 160 | `org.springframework.boot:spring-boot-test` | `3.5.16` | 17 | 传递 | test |  |
| 161 | `org.springframework.boot:spring-boot-test-autoconfigure` | `3.5.16` | 17 | 传递 | test |  |
| 162 | `org.springframework.cloud:spring-cloud-gateway-server` | `4.3.5` | 17 | 直接 | compile | 至少一个模块中为 optional |
| 163 | `org.springframework.data:spring-data-commons` | `3.5.13` | 17 | 传递 | provided | 另含 Java 8 编译的 class |
| 164 | `org.springframework.data:spring-data-keyvalue` | `3.5.13` | 17 | 传递 | provided |  |
| 165 | `org.springframework.data:spring-data-redis` | `3.5.13` | 17 | 传递 | provided | 另含 Java 8 编译的 class |
| 166 | `org.springframework.plugin:spring-plugin-core` | `2.0.0.RELEASE` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 167 | `org.springframework.plugin:spring-plugin-metadata` | `2.0.0.RELEASE` | 8 | 传递 | compile | 至少一个模块中为 optional |
| 168 | `org.springframework.retry:spring-retry` | `2.0.13` | 17 | 传递 | compile | 至少一个模块中为 optional |
| 169 | `org.webjars:swagger-ui` | `5.35.1` | 8 | 传递 | provided | 无 class，按 MANIFEST 的 Build-Jdk-Spec 判定 |
| 170 | `org.webjars:webjars-locator-lite` | `1.1.3` | 8 | 传递 | provided |  |
| 171 | `org.yaml:snakeyaml` | `2.4` | 8 | 传递 | compile / provided / test | 多版本 JAR（另有 Java 9） |
| 172 | `redis.clients.authentication:redis-authx-core` | `0.1.1-beta2` | 8 | 传递 | provided |  |

## 判定说明

1. 依赖版本来自 `mvn dependency:list`（全模块、含 `test`/`provided` 作用域）的解析结果，取各模块实际生效版本；同一 artifact 在不同模块解析出不同版本时会分别列出。
2. 编译 Java 版本读取 JAR 内 class 文件的 major version：52 = Java 8、55 = Java 11、61 = Java 17、65 = Java 21。已排除 `module-info.class` 与 `META-INF/versions/` 下的多版本入口，避免把模块描述文件的 Java 9 版本误判为编译版本；若 JAR 内 class 存在多个编译目标，以数量最多的版本作为主要编译版本，其余在备注中说明。
3. 多版本 JAR（Multi-Release）的入口版本列在“编译 Java 版本”列，其他版本在备注中列出。
4. 无 class 的 JAR 优先按 `MANIFEST.MF` 的编译输出字段 `X-Compile-Target-JDK` / `X-Compile-Release-JDK` / `X-Compile-Source-JDK` 判定，其次按 `Build-Jdk-Spec`、`Build-Jdk`、`Bundle-RequiredExecutionEnvironment`、依赖 POM 的 `maven.compiler.release` / `maven.compiler.target` / `java.version` / `maven.compiler.source`，以及项目 `java.version` 判定；版本统一归一化为 `8`、`11`、`17` 形式。
5. 作用域列为所有模块中出现过的作用域；`optional` 依赖在备注中标注。项目自身模块的编译目标为 Java 17（来自父 POM 属性）。
