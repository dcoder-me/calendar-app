.class public final Lcom/opos/ad/net/impl/f;
.super Lcom/opos/ad/net/impl/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\n\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0018\u001a\u00020\u00128\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/f;",
        "Lcom/opos/ad/net/impl/e;",
        "<init>",
        "()V",
        "Lokhttp3/OkHttpClient;",
        "f",
        "()Lokhttp3/OkHttpClient;",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "Lkotlin/w;",
        "a",
        "(Lokhttp3/OkHttpClient$Builder;)V",
        "",
        "()Z",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "httpRequest",
        "e",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/OkHttpClient;",
        "",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "tag",
        "Lokhttp3/OkHttpClient;",
        "defaultHttpDnsOkHttpClient",
        "g",
        "Z",
        "enableHttpDns",
        "biz_ov_net_release"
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
.field private e:Ljava/lang/String;

.field private f:Lokhttp3/OkHttpClient;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/net/impl/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS:NET:TapHttpImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/net/impl/f;->e:Ljava/lang/String;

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

.method private final a(Lokhttp3/OkHttpClient$Builder;)V
    .locals 13

    .line 2
    :try_start_0
    new-instance v1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    invoke-direct {v1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    .line 3
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->allUseGlsbKey(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    :try_start_2
    sget-object v3, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/f;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    sget-object v0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {v0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/ad/net/api/NetInitParam;->getOpenLog()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/heytap/common/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/common/LogLevel;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    .line 6
    :cond_0
    sget-object v3, Lcom/heytap/common/LogLevel;->LEVEL_NONE:Lcom/heytap/common/LogLevel;

    :goto_1
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setLogLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/heytap/httpdns/env/ApiEnv;->RELEASE:Lcom/heytap/httpdns/env/ApiEnv;

    invoke-virtual {v3, v4}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setEnv(Lcom/heytap/httpdns/env/ApiEnv;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 8
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/ad/net/api/NetInitParam;->getHttpDnsConfig()Lcom/opos/ad/net/api/HttpDnsConfig;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/ad/net/api/NetInitParam;->getNetParamDelegate()Lcom/opos/ad/net/api/INetParamDelegate;

    move-result-object v5

    invoke-interface {v5}, Lcom/opos/ad/net/api/INetParamDelegate;->getAppVersionName()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    .line 10
    :cond_1
    :try_start_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/ad/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_3

    move-object v8, v6

    goto :goto_3

    .line 13
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v5

    .line 14
    :goto_3
    new-instance v5, Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 15
    invoke-virtual {v3}, Lcom/opos/ad/net/api/HttpDnsConfig;->getEnableHttpDns()Z

    move-result v6

    .line 16
    invoke-virtual {v3}, Lcom/opos/ad/net/api/HttpDnsConfig;->getRegion()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 17
    invoke-direct/range {v5 .. v12}, Lcom/heytap/httpdns/env/HttpDnsConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-virtual {v1, v5}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->useHttpDns(Lcom/heytap/httpdns/env/HttpDnsConfig;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 19
    :cond_5
    invoke-virtual {v0}, Lcom/opos/ad/net/impl/d;->a()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->defaultUserAgent(Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 21
    sget-object v5, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/f;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initHttpDns==> defaultUA:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :try_start_4
    new-instance v3, Landroid/net/SSLSessionCache;

    .line 23
    invoke-virtual {v0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/ad/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    const-string v5, "ov_ads_ssl_session"

    .line 25
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 26
    invoke-direct {v3, v0}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V

    .line 27
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setSSLSessionCache(Landroid/net/SSLSessionCache;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catch_0
    move-exception v0

    .line 28
    :try_start_5
    sget-object v3, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/f;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    :goto_4
    sget-object v0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {v0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/ad/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->build(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    iput-boolean v2, p0, Lcom/opos/ad/net/impl/f;->g:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    .line 32
    :goto_5
    sget-object v0, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/f;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method private final f()Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/ad/net/impl/f;->f:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/opos/ad/net/api/NetInitParam;->getHttpDnsConfig()Lcom/opos/ad/net/api/HttpDnsConfig;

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
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/opos/ad/net/api/NetInitParam;->getConnectTimeout()J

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
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/opos/ad/net/api/NetInitParam;->getReadTimeout()J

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
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/opos/ad/net/api/NetInitParam;->getWriteTimeout()J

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
    invoke-direct {p0, v0}, Lcom/opos/ad/net/impl/f;->a(Lokhttp3/OkHttpClient$Builder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/opos/ad/net/impl/f;->f:Lokhttp3/OkHttpClient;

    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/net/impl/f;->f:Lokhttp3/OkHttpClient;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/net/impl/f;->g:Z

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/net/impl/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/OkHttpClient;
    .locals 9

    .line 1
    const-string v0, "httpRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getOpenHttpDns()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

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
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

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
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getWriteTimeout()Ljava/lang/Integer;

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
    invoke-direct {p0, p1}, Lcom/opos/ad/net/impl/f;->a(Lokhttp3/OkHttpClient$Builder;)V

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
    invoke-direct {p0}, Lcom/opos/ad/net/impl/f;->f()Lokhttp3/OkHttpClient;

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
    invoke-super {p0, p1}, Lcom/opos/ad/net/impl/e;->e(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/OkHttpClient;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
