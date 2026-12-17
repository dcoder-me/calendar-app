.class public Lcom/heytap/okhttp/extension/HeyConfig$Builder;
.super Ljava/lang/Object;
.source "HeyConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/okhttp/extension/HeyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field allUseGlsbKey:Ljava/lang/Boolean;

.field allnetDnsConf:Lcom/heytap/httpdns/allnetHttpDns/a;

.field apiEnv:Lcom/heytap/httpdns/env/ApiEnv;

.field appId:Ljava/lang/String;

.field appTraceConfig:Lcom/heytap/trace/a;

.field buildNumber:Ljava/lang/String;

.field channelId:Ljava/lang/String;

.field cloudConfigProductId:Ljava/lang/String;

.field cloudConfigRegion:Ljava/lang/String;

.field defUserAgent:Ljava/lang/String;

.field detectListener:Lpg/a;

.field dnsTimeConfig:Lcom/heytap/httpdns/dns/c;

.field enableCollector:Ljava/lang/Boolean;

.field enableNetDetect:Ljava/lang/Boolean;

.field enableQuic:Ljava/lang/Boolean;

.field heyTapId:Ljava/lang/String;

.field httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

.field logHook:Lmg/g$b;

.field logLevel:Lcom/heytap/common/LogLevel;

.field sessionReuse:Ljava/lang/Boolean;

.field sessionTimeoutSecond:I

.field sslSessionCache:Landroid/net/SSLSessionCache;

.field sslSessionCachePath:Ljava/io/File;

.field sslStrategy:I

.field statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

.field threadPool:Ljava/util/concurrent/ExecutorService;

.field unexpectedCallback:Lpg/l;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appId:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/heytap/httpdns/env/ApiEnv;->RELEASE:Lcom/heytap/httpdns/env/ApiEnv;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->apiEnv:Lcom/heytap/httpdns/env/ApiEnv;

    .line 11
    .line 12
    sget-object v1, Lcom/heytap/common/LogLevel;->LEVEL_WARNING:Lcom/heytap/common/LogLevel;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigProductId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigRegion:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lcom/heytap/httpdns/env/HttpDnsConfig;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 27
    .line 28
    new-instance v3, Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 29
    .line 30
    const-string v7, ""

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, ""

    .line 35
    .line 36
    const-string v6, ""

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/heytap/httpdns/allnetHttpDns/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/allnetHttpDns/c;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allnetDnsConf:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 42
    .line 43
    new-instance v4, Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 44
    .line 45
    const-string v9, ""

    .line 46
    .line 47
    const-string v10, "IPv6"

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    const-string v8, ""

    .line 53
    .line 54
    invoke-direct/range {v4 .. v10}, Lcom/heytap/okhttp/extension/api/IPv6Config;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 58
    .line 59
    new-instance v1, Lcom/heytap/trace/a;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const-string v5, "AppTrace"

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/heytap/trace/a;-><init>(ZJLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 70
    .line 71
    new-instance v1, Lcom/heytap/nearx/taphttp/statitics/a;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, v6, v3}, Lcom/heytap/nearx/taphttp/statitics/a;-><init>(ZLcom/heytap/nearx/taphttp/statitics/b;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->unexpectedCallback:Lpg/l;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->defUserAgent:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sslSessionCache:Landroid/net/SSLSessionCache;

    .line 84
    .line 85
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sslSessionCachePath:Ljava/io/File;

    .line 86
    .line 87
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->logHook:Lmg/g$b;

    .line 88
    .line 89
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->heyTapId:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->channelId:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->buildNumber:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->detectListener:Lpg/a;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableNetDetect:Ljava/lang/Boolean;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableQuic:Ljava/lang/Boolean;

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableCollector:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput v2, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sslStrategy:I

    .line 110
    .line 111
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allUseGlsbKey:Ljava/lang/Boolean;

    .line 112
    .line 113
    const v1, 0x93a80

    .line 114
    .line 115
    .line 116
    iput v1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sessionTimeoutSecond:I

    .line 117
    .line 118
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sessionReuse:Ljava/lang/Boolean;

    .line 119
    .line 120
    return-void
.end method

.method private checkConfig()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/api/IPv6Config;->getIpv6ConfigId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/api/IPv6Config;->getIpv6ConfigId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/api/IPv6Config;->setIpv6ConfigCode(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigProductId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/api/IPv6Config;->getIpv6ConfigCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/api/IPv6Config;->setUseIpv6Switcher(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/heytap/trace/a;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long v0, v4, v2

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/heytap/trace/a;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/heytap/trace/a;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigProductId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/heytap/trace/a;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/heytap/trace/a;->d(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigProductId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableNetDetect:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableNetDetect:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getEnableHttpDns()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allnetDnsConf:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    :cond_7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getRegion()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    :cond_8
    return-void

    .line 149
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string/jumbo v0, "you should set region code when enable httpDns"

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method private toAreaCode(Lcom/heytap/baselib/cloudctrl/database/AreaCode;)Lcom/heytap/nearx/tangramconfig/api/AreaCode;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/HeyConfig$1;->$SwitchMap$com$heytap$baselib$cloudctrl$database$AreaCode:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->CN:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->SEA:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->SA:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->EU:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public allUseGlsbKey(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allUseGlsbKey:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public build(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->checkConfig()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/heytap/okhttp/extension/HeyConfig;-><init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;Lcom/heytap/okhttp/extension/HeyConfig$1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public configSessionReuseSwitch(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sessionReuse:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public defaultUserAgent(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->defUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dnsTimeConfig(Lcom/heytap/httpdns/dns/c;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public enableAppTrace(Ljava/lang/Boolean;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/heytap/trace/a;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public enableCollector(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableCollector:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public enableIPv6(Ljava/lang/Boolean;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/api/IPv6Config;->setUseIpv6Switcher(Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public enableNetDetect(Ljava/lang/Boolean;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableNetDetect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public enableQuic(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->enableQuic:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public getEnv()Lcom/heytap/httpdns/env/ApiEnv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->apiEnv:Lcom/heytap/httpdns/env/ApiEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBuildNumber(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->buildNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelId(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCloudConfig(JLcom/heytap/baselib/cloudctrl/database/AreaCode;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->toAreaCode(Lcom/heytap/baselib/cloudctrl/database/AreaCode;)Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setCloudConfig(Ljava/lang/Long;Lcom/heytap/nearx/tangramconfig/api/AreaCode;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setCloudConfig(Ljava/lang/Long;Lcom/heytap/nearx/tangramconfig/api/AreaCode;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setCloudConfig(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setCloudConfig(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigProductId:Ljava/lang/String;

    return-object p0
.end method

.method public setCloudConfigRegion(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->cloudConfigRegion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnv(Lcom/heytap/httpdns/env/ApiEnv;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->apiEnv:Lcom/heytap/httpdns/env/ApiEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeyTapId(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->heyTapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogHook(Lmg/g$b;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->logHook:Lmg/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkDetectListener(Lpg/a;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->detectListener:Lpg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRegionAndVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2, v1}, Lcom/heytap/httpdns/env/HttpDnsConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public setSSLSessionCache(Landroid/net/SSLSessionCache;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sslSessionCache:Landroid/net/SSLSessionCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSSLSessionCachePath(Ljava/io/File;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sslSessionCachePath:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSessionTimeoutSecond(I)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sessionTimeoutSecond:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSslStrategy(I)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->sslStrategy:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreadPool(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnexpectedCallback(Lpg/l;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->unexpectedCallback:Lpg/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public toClientBuilder(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/heytap/okhttp/extension/HeyConfig;-><init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;Lcom/heytap/okhttp/extension/HeyConfig$1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public useAppTrace(Lcom/heytap/trace/a;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->appTraceConfig:Lcom/heytap/trace/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public useConscryptPlatform()Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "taphttp.platform"

    .line 2
    .line 3
    const-string v1, "conscrypt"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public useExtDns(Lcom/heytap/httpdns/allnetHttpDns/a;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allnetDnsConf:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public useHttpDns(Lcom/heytap/httpdns/env/HttpDnsConfig;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public useHttpStat(Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public useIPv6Switch(Lcom/heytap/okhttp/extension/api/IPv6Config;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 2
    .line 3
    return-object p0
.end method
