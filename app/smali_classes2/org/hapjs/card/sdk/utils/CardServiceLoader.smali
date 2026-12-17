.class public Lorg/hapjs/card/sdk/utils/CardServiceLoader;
.super Ljava/lang/Object;
.source "CardServiceLoader.java"


# static fields
.field private static final CARD_SERVICE_IMPL_CLASS:Ljava/lang/String; = "org.hapjs.card.impl.CardServiceImpl"

.field private static final CARD_SERVICE_WORKER_CLASS:Ljava/lang/String; = "org.hapjs.card.impl.CardServiceWorker"

.field private static final INSTANT_CARD_APP:Ljava/lang/String; = "com.nearme.instant.card"

.field private static final INSTANT_PLATFORM:Ljava/lang/String; = "com.nearme.instant.platform"

.field private static final TAG:Ljava/lang/String; = "CardServiceLoader"

.field private static lastCheckTime:J = 0x0L

.field private static legacyMode:Z = true

.field private static volatile sService:Lorg/hapjs/card/api/CardService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized checkEngineUpdateAsync(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    const-class v0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->legacyMode:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    sget-wide v3, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->lastCheckTime:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide/32 v3, 0xea60

    .line 18
    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    new-instance p1, Lorg/hapjs/card/sdk/utils/CardServiceLoader$1;

    .line 28
    .line 29
    const-string v1, "CheckCEUpdate"

    .line 30
    .line 31
    invoke-direct {p1, v1, p0}, Lorg/hapjs/card/sdk/utils/CardServiceLoader$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    sput-wide p0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->lastCheckTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public static clearCardServiceClass()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->sService:Lorg/hapjs/card/api/CardService;

    .line 3
    .line 4
    return-void
.end method

.method private static getCEClassLoader(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/content/res/AssetManager;Z)Ljava/lang/ClassLoader;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "com.nearme.instant.card"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lcom/nearme/instant/xcard/UtilsKt;->checkCardAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "checkCardAppInstalled"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->checkCardApk(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string v0, "checkCardApk"

    .line 46
    .line 47
    invoke-static {v0, p3}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->checkUpdate(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p0, p2, v2}, Lcom/nearme/instant/xcard/UtilsKt;->checkEngineApk(Landroid/content/Context;Landroid/content/res/AssetManager;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    sub-long/2addr p2, v0

    .line 70
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "checkEngineApk"

    .line 75
    .line 76
    invoke-static {p3, p2}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->init(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->sourceFile(Landroid/content/Context;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->optimizedDir(Landroid/content/Context;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/io/File;->mkdir()Z

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance v0, Lcom/nearme/instant/androidx/card/AndroidXHapDexClassLoader;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->is64Abi(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {p0, v1}, Lcom/nearme/instant/xcard/UtilsKt;->nativeLibraries(Landroid/content/Context;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/nearme/instant/androidx/card/AndroidXHapDexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static getSourcePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->legacyMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lorg/hapjs/card/common/utils/CardConfigHelper;->getPlatform(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v0, "CardServiceLoader"

    .line 23
    .line 24
    const-string v1, "getSourcePath fail."

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->sourceFile(Landroid/content/Context;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static load(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->load(Landroid/content/Context;Z)Lorg/hapjs/card/api/CardService;

    move-result-object p0

    return-object p0
.end method

.method public static load(Landroid/content/Context;Z)Lorg/hapjs/card/api/CardService;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->load(Landroid/content/Context;ZLcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;

    move-result-object p0

    return-object p0
.end method

.method public static load(Landroid/content/Context;ZLcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;
    .locals 2

    .line 3
    sget-object v0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->sService:Lorg/hapjs/card/api/CardService;

    if-nez v0, :cond_2

    .line 4
    const-class v0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->sService:Lorg/hapjs/card/api/CardService;

    if-nez v1, :cond_1

    .line 6
    sget-object v1, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-static {p2}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->loadLocal(Lcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;

    move-result-object p0

    sput-object p0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->sService:Lorg/hapjs/card/api/CardService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->loadRemote(Landroid/content/Context;ZLcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;

    move-result-object p0

    sput-object p0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->sService:Lorg/hapjs/card/api/CardService;

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_2
    :goto_2
    sget-object p0, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->sService:Lorg/hapjs/card/api/CardService;

    return-object p0
.end method

.method private static loadLocal(Lcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "org.hapjs.card.impl.CardServiceWorker"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/hapjs/card/api/CardService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "CardServiceLoader"

    .line 16
    .line 17
    const-string v2, "Fail to create local CardService"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-interface {p0, v1, v0}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitFailure(ILjava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static loadRemote(Landroid/content/Context;ZLcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;
    .locals 11

    .line 1
    const-string v0, "CardServiceLoader"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "com.nearme.instant.platform"

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long/2addr v5, v1

    .line 27
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "getAssets"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    :try_start_1
    const-string v7, "card/card.pak"

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    move v8, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v6

    .line 53
    :goto_0
    if-eqz v7, :cond_1

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v7

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception v7

    .line 62
    move v8, v6

    .line 63
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v10, "not found card engine "

    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    sub-long/2addr v9, v1

    .line 92
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "open_card_pak"

    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardUtils;->getClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sput-boolean v5, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->legacyMode:Z

    .line 112
    .line 113
    const-string p1, "not support independent card engine"

    .line 114
    .line 115
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    const-string p1, "org.hapjs.card.impl.CardServiceImpl"

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    const-class v7, Lorg/hapjs/card/sdk/utils/CardServiceLoader;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {p0, v7, v4, p1}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->getCEClassLoader(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/content/res/AssetManager;Z)Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sput-boolean v6, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->legacyMode:Z

    .line 132
    .line 133
    const-string p1, "org.hapjs.card.impl.CardServiceWorker"

    .line 134
    .line 135
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    sub-long/2addr v6, v1

    .line 140
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "load_class_loader"

    .line 145
    .line 146
    invoke-static {v2, v1}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "ServiceName"

    .line 150
    .line 151
    invoke-static {v1, p1}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez p0, :cond_4

    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    const/4 p0, 0x3

    .line 159
    invoke-interface {p2, p0, v3}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitFailure(ILjava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-object v3

    .line 163
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    :try_start_3
    invoke-static {p1, v5, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lorg/hapjs/card/api/CardService;

    .line 176
    .line 177
    const-string p1, "load_class"

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    sub-long/2addr v4, v1

    .line 184
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {p1, v1}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :catch_2
    move-exception p0

    .line 193
    const-string p1, "Fail to create remote CardService"

    .line 194
    .line 195
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    if-eqz p2, :cond_5

    .line 199
    .line 200
    const/16 p1, 0x8

    .line 201
    .line 202
    invoke-interface {p2, p1, p0}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitFailure(ILjava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-object v3

    .line 206
    :catch_3
    move-exception p0

    .line 207
    if-eqz p2, :cond_6

    .line 208
    .line 209
    const/4 p1, 0x6

    .line 210
    invoke-interface {p2, p1, p0}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitFailure(ILjava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    return-object v3
.end method
