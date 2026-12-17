.class public Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;
.super Ljava/lang/Object;
.source "HiddenAppHelper.java"


# static fields
.field private static final h:Landroid/net/Uri;

.field private static final i:Landroid/net/Uri;

.field private static final j:Landroid/net/Uri;

.field private static volatile k:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

.field private static volatile l:Landroid/os/UserHandle;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/os/UserHandle;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private e:Lcom/oplus/app/IOplusAccessControlObserver;

.field private f:Landroid/database/ContentObserver;

.field private g:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://com.color.provider.SafeProvider"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->h:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v1, "settings"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->i:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v1, "pp_privacy_protect"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->j:Landroid/net/Uri;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->l:Landroid/os/UserHandle;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e:Lcom/oplus/app/IOplusAccessControlObserver;

    .line 16
    .line 17
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$a;-><init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->f:Landroid/database/ContentObserver;

    .line 25
    .line 26
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$b;-><init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->g:Landroid/database/ContentObserver;

    .line 34
    .line 35
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method

.method private a()V
    .locals 2

    .line 64
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 65
    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    const-string v1, "clear: "

    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(J)V
    .locals 8

    .line 2
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->isColorOS()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string p0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    const-string p1, "Api only supported on ColorOS"

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    if-eqz v0, :cond_1

    .line 6
    const-string p1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    const-string p2, "HiddenAppHelper already initialized, skip"

    invoke-static {p1, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-gt v1, v2, :cond_4

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 12
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a:Landroid/content/Context;

    invoke-direct {p0, v5}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a:Landroid/content/Context;

    invoke-direct {p0, v5}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a(Landroid/content/Context;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    .line 14
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->f()Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    .line 15
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 17
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d()V

    .line 18
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c()V

    .line 19
    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v5

    const-string/jumbo v6, "type_hide"

    iget-object v7, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e:Lcom/oplus/app/IOplusAccessControlObserver;

    invoke-virtual {v5, v6, v7}, Lcom/oplus/app/OPlusAccessControlManager;->registerAccessControlObserver(Ljava/lang/String;Lcom/oplus/app/IOplusAccessControlObserver;)Z

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sub-long/2addr v5, v3

    .line 21
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    if-gt v1, v2, :cond_5

    .line 23
    const-string p0, "Q"

    goto :goto_2

    :cond_5
    const-string p0, "R+"

    .line 24
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " Android "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\uff1bHiddenAppHelper init step cost: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms\uff1b init total cost: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    invoke-static {p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    monitor-enter p0

    const/4 p1, 0x0

    .line 27
    :try_start_2
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    .line 28
    monitor-exit p0

    :goto_4
    return-void

    :catchall_1
    move-exception p1

    .line 29
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 30
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 10

    .line 31
    const-string v1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 33
    sget-object v5, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->j:Landroid/net/Uri;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 p1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 35
    :try_start_0
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x0

    move v0, v4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 38
    const-string v5, "pkg_name"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    .line 39
    :try_start_1
    const-string v7, "protect_type"

    .line 40
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 41
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v7, v6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 42
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "IllegalArgumentException: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v6

    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 44
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    .line 45
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_4

    .line 46
    :goto_3
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parsePrivacyProtectDB: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_3

    .line 47
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    :cond_3
    :try_start_4
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 50
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string p1, "Hidden:map: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    .line 52
    :cond_4
    const-string p1, "Process.myUserHandle() returned null"

    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    .line 53
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update mHiddenAppMaps failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :try_start_5
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear mHiddenAppMaps failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :goto_7
    if-eqz p1, :cond_5

    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    :cond_5
    throw p0
.end method

.method private a(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    .line 67
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 68
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 70
    const-string p1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    const-string p2, "addHiddenApp: "

    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a(J)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 59
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 60
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a(Landroid/content/Context;)V

    return-void

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a()V

    return-void

    .line 62
    :cond_1
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateForQ: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized b()V
    .locals 2

    const-class v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    monitor-enter v0

    const/4 v1, 0x0

    .line 17
    :try_start_0
    sput-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->k:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private b(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_2

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 21
    const-string p1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    const-string p2, "removeHiddenApp: "

    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 16
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/utils/a;

    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/cmn/base/utils/a;-><init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Z)V

    invoke-static {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 6

    .line 2
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->i:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4
    const-string/jumbo p0, "value"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "key =? "

    .line 6
    const-string p1, "pp_privacy_protect"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    const-string v0, "1"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 12
    :goto_0
    :try_start_1
    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryPrivacyProtectSwitch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 13
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_2
    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 15
    :cond_2
    throw p0
.end method

.method private c()V
    .locals 1

    .line 2
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;-><init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e:Lcom/oplus/app/IOplusAccessControlObserver;

    return-void
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a()V

    return-void
.end method

.method private d()V
    .locals 8

    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    const-string/jumbo v1, "type_hide"

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3
    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v2

    sget v3, Lcom/oplus/app/OPlusAccessControlManager;->USER_CURRENT:I

    invoke-virtual {v2, v1, v3}, Lcom/oplus/app/OPlusAccessControlManager;->getAccessControlAppsInfo(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v4

    const/16 v5, 0x3e7

    invoke-virtual {v4, v1, v5}, Lcom/oplus/app/OPlusAccessControlManager;->getAccessControlAppsInfo(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    .line 7
    :cond_1
    const-string v7, "queryHideAppForR: currentHideMap size=%d, hideMap size=%d"

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v3}, Landroidx/core/os/s;->a(I)Landroid/os/UserHandle;

    move-result-object v3

    .line 11
    invoke-static {v5}, Landroidx/core/os/s;->a(I)Landroid/os/UserHandle;

    move-result-object v4

    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 13
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_1

    .line 14
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v2, v6

    :goto_1
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 17
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    goto :goto_2

    .line 18
    :cond_4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v1, v2

    :goto_2
    invoke-virtual {p0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    .line 19
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryHideAppForR: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a(Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->f:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->g:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unregisterContentObserver failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b(Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b(Z)V

    return-void
.end method

.method private f()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->i:Landroid/net/Uri;

    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->f:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 4
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->j:Landroid/net/Uri;

    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->g:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerContentObserver failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrentUserHandle()Landroid/os/UserHandle;
    .locals 5

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->l:Landroid/os/UserHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->l:Landroid/os/UserHandle;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->l:Landroid/os/UserHandle;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->l:Landroid/os/UserHandle;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sput-object v2, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->l:Landroid/os/UserHandle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    move-exception v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :try_start_3
    const-string v2, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 35
    .line 36
    const-string v3, "Process.myUserHandle() returned null"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_4
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_0
    const-string v3, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 44
    .line 45
    const-string v4, "Process.myUserHandle() exception: "

    .line 46
    .line 47
    invoke-static {v3, v4, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object v1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    throw v1
.end method

.method public static getInstance()Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->k:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->k:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->k:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->k:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 6
    .line 7
    const-string v1, "init helper"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Lcom/opos/overseas/ad/cmn/base/utils/b;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, v1}, Lcom/opos/overseas/ad/cmn/base/utils/b;-><init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public isAppHidden(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 3

    .line 1
    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-boolean v2, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string p0, "hasn\'t init yet..."

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :catch_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p2, :cond_3

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_0
    return v1

    .line 44
    :goto_1
    const-string p1, "isAppHidden: "

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v0

    .line 15
    const-string/jumbo v1, "type_encrypt"

    .line 17
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e:Lcom/oplus/app/IOplusAccessControlObserver;

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/oplus/app/OPlusAccessControlManager;->unregisterAccessControlObserver(Ljava/lang/String;Lcom/oplus/app/IOplusAccessControlObserver;)Z

    .line 22
    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v0

    .line 26
    const-string/jumbo v1, "type_hide"

    .line 28
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e:Lcom/oplus/app/IOplusAccessControlObserver;

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/oplus/app/OPlusAccessControlManager;->unregisterAccessControlObserver(Ljava/lang/String;Lcom/oplus/app/IOplusAccessControlObserver;)Z

    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->a()V

    .line 36
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v1, "clear: "

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 55
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 66
    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 68
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
