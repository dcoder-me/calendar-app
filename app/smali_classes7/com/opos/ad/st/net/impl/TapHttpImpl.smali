.class public final Lcom/opos/ad/st/net/impl/TapHttpImpl;
.super Lcom/opos/ad/st/net/impl/OkHttpImpl;
.source "TapHttpImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/ad/st/net/impl/TapHttpImpl;",
        "Lcom/opos/ad/st/net/impl/OkHttpImpl;",
        "<init>",
        "()V",
        "Lokhttp3/OkHttpClient;",
        "getDefaultHttpDnsClient",
        "()Lokhttp3/OkHttpClient;",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "Lkotlin/w;",
        "initHttpDns",
        "(Lokhttp3/OkHttpClient$Builder;)V",
        "",
        "supportHttpDns",
        "()Z",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "httpRequest",
        "getOkHttpClient",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)Lokhttp3/OkHttpClient;",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "defaultHttpDnsOkHttpClient",
        "Lokhttp3/OkHttpClient;",
        "enableHttpDns",
        "Z",
        "lib_net_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private defaultHttpDnsOkHttpClient:Lokhttp3/OkHttpClient;

.field private enableHttpDns:Z

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/st/net/impl/OkHttpImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS:NET:TapHttpImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-class p0, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-class p0, Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/heytap/httpdns/env/ApiEnv;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-class p0, Lcom/heytap/common/LogLevel;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final getDefaultHttpDnsClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->defaultHttpDnsOkHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/opos/ad/st/net/api/NetInitParam;->getHttpDnsConfig()Lcom/opos/ad/st/net/api/HttpDnsConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/NetInitParam;->getConnectTimeout()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/NetInitParam;->getReadTimeout()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/NetInitParam;->getWriteTimeout()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->initHttpDns(Lokhttp3/OkHttpClient$Builder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->defaultHttpDnsOkHttpClient:Lokhttp3/OkHttpClient;

    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->defaultHttpDnsOkHttpClient:Lokhttp3/OkHttpClient;

    .line 68
    .line 69
    return-object p0
.end method

.method private final initHttpDns(Lokhttp3/OkHttpClient$Builder;)V
    .locals 13

    .line 1
    :try_start_0
    new-instance v1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allUseGlsbKey(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_2
    sget-object v3, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4, v0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/opos/ad/st/net/api/NetInitParam;->getOpenLog()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/heytap/common/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/common/LogLevel;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    sget-object v3, Lcom/heytap/common/LogLevel;->LEVEL_NONE:Lcom/heytap/common/LogLevel;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setLogLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/heytap/httpdns/env/ApiEnv;->RELEASE:Lcom/heytap/httpdns/env/ApiEnv;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setEnv(Lcom/heytap/httpdns/env/ApiEnv;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/opos/ad/st/net/api/NetInitParam;->getHttpDnsConfig()Lcom/opos/ad/st/net/api/HttpDnsConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/opos/ad/st/net/api/NetInitParam;->getNetParamDelegate()Lcom/opos/ad/st/net/api/INetParamDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Lcom/opos/ad/st/net/api/INetParamDelegate;->getAppVersionName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    const-string v6, ""

    .line 75
    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    move-object v5, v6

    .line 79
    :cond_1
    :try_start_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lcom/opos/ad/st/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v7, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v5, 0x0

    .line 113
    :goto_2
    if-nez v5, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v5

    .line 120
    :goto_3
    move-object v8, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v8, v5

    .line 123
    :goto_4
    new-instance v5, Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/opos/ad/st/net/api/HttpDnsConfig;->getEnableHttpDns()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v3}, Lcom/opos/ad/st/net/api/HttpDnsConfig;->getRegion()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v11, 0x18

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct/range {v5 .. v12}, Lcom/heytap/httpdns/env/HttpDnsConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->useHttpDns(Lcom/heytap/httpdns/env/HttpDnsConfig;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getDefaultUA()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->defaultUserAgent(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 149
    .line 150
    .line 151
    sget-object v5, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->getTag()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v8, "initHttpDns==> defaultUA:"

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5, v6, v3}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    :try_start_4
    new-instance v3, Landroid/net/SSLSessionCache;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/opos/ad/st/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v5, "ov_ads_ssl_session"

    .line 188
    .line 189
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v3, v0}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setSSLSessionCache(Landroid/net/SSLSessionCache;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_0
    move-exception v0

    .line 201
    :try_start_5
    sget-object v3, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->getTag()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3, v4, v0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/opos/ad/st/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->build(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;

    .line 225
    .line 226
    .line 227
    iput-boolean v2, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->enableHttpDns:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_6
    sget-object v0, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->getTag()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v0, p0, p1}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :goto_7
    return-void
.end method


# virtual methods
.method public getOkHttpClient(Lcom/opos/ad/st/net/api/HttpRequest;)Lokhttp3/OkHttpClient;
    .locals 9

    .line 1
    const-string v0, "httpRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getOpenHttpDns()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_0
    int-to-long v4, v2

    .line 42
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getWriteTimeout()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :cond_2
    int-to-long v2, v3

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    cmp-long v8, v0, v6

    .line 56
    .line 57
    if-lez v8, :cond_3

    .line 58
    .line 59
    cmp-long v6, v4, v6

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 64
    .line 65
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v4, v5, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v2, v3, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->initHttpDns(Lokhttp3/OkHttpClient$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    invoke-direct {p0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;->getDefaultHttpDnsClient()Lokhttp3/OkHttpClient;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    invoke-super {p0, p1}, Lcom/opos/ad/st/net/impl/OkHttpImpl;->getOkHttpClient(Lcom/opos/ad/st/net/api/HttpRequest;)Lokhttp3/OkHttpClient;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public supportHttpDns()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/st/net/impl/TapHttpImpl;->enableHttpDns:Z

    .line 2
    .line 3
    return p0
.end method
