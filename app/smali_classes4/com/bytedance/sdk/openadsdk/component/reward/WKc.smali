.class Lcom/bytedance/sdk/openadsdk/component/reward/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/component/reward/WKc;


# instance fields
.field private final WKc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

.field private final xr:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->WKc:Ljava/util/Map;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->xr:Landroid/content/Context;

    .line 27
    .line 28
    new-instance p1, Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    .line 29
    .line 30
    const-string v0, "sp_full_screen_video"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    .line 36
    .line 37
    return-void
.end method

.method public static QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/WKc;
    .locals 2

    .line 34
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    if-nez v0, :cond_1

    .line 35
    const-class v0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 39
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    return-object p0
.end method

.method private QF(Ljava/lang/String;I)Ljava/io/File;
    .locals 0

    .line 99
    new-instance p0, Ljava/io/File;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object p2

    invoke-interface {p2}, Lx6/b;->QF()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/WKc;ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V

    return-void
.end method

.method private QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V
    .locals 10

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->WKc:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    :goto_0
    if-eqz p1, :cond_1

    .line 82
    const-string v0, "load_video_success"

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    const-string v0, "load_video_error"

    goto :goto_1

    :goto_2
    if-nez p1, :cond_2

    if-eqz p5, :cond_2

    move-object v8, p5

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    move-object v8, v0

    .line 83
    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$3;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WKc;ZLcom/bytedance/sdk/openadsdk/core/model/qK;JJLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v9, v1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public QF(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/QF;
    .locals 11

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    const/4 v1, 0x2

    const-wide/32 v2, 0xa037a0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 54
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    .line 55
    invoke-virtual {p0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->xr()I

    move-result p2

    if-ne p2, v1, :cond_0

    .line 57
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF;->sy(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v4

    :cond_0
    return-object v0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->TA(Ljava/lang/String;)J

    move-result-wide v5

    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->fOp(Ljava/lang/String;)Z

    move-result v0

    .line 60
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v7, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->uf(Ljava/lang/String;)Z

    move-result v7

    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->xr()I

    move-result v8

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v2, v9, v2

    if-gez v2, :cond_8

    if-nez v0, :cond_8

    if-eqz p2, :cond_2

    if-ne v8, v1, :cond_2

    if-nez v7, :cond_8

    .line 63
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 65
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    const-string p1, "cypher"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    .line 68
    :cond_3
    const-string p1, "creatives"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 69
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->sy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object p1

    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/xr;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    .line 71
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;-><init>()V

    .line 72
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_8

    .line 73
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->TA()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    .line 74
    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 75
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 77
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 79
    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->TA()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_8

    return-object p1

    :catch_0
    :cond_8
    :goto_2
    return-object v4
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 2

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->t()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 48
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 49
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    .line 52
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public QF()V
    .locals 8

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    const-string v1, "sp_full_screen_video"

    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->xr()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->Ld(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    const-string v2, "files"

    goto :goto_0

    .line 13
    :cond_1
    const-string v2, "shared_prefs"

    .line 14
    :goto_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->xr:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WKc;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 17
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    .line 18
    :try_start_1
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/fOp;->sy(Ljava/io/File;)V

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 20
    const-string v6, ".xml"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 21
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->xr:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 22
    :catchall_1
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->xr:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WKc;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 25
    array-length v1, p0

    :goto_3
    if-ge v0, v1, :cond_4

    aget-object v2, p0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 26
    :try_start_3
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/fOp;->sy(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_3
    :cond_4
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 2

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    :cond_0
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Yl()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->xr()Ljava/lang/String;

    move-result-object v0

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->MLX()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/common/QF$QF;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "Lcom/bytedance/sdk/openadsdk/common/QF$QF<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/TA/QF;->QF()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    .line 85
    invoke-interface {p2, p0, v1}, Lcom/bytedance/sdk/openadsdk/common/QF$QF;->QF(ZLjava/lang/Object;)V

    return-void

    .line 86
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/common/QF$QF;)V

    return-void

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->WKc:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->t()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Ld/QF;->WKc()Lcom/bytedance/sdk/component/Ld/xr/QF;

    move-result-object v2

    .line 94
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/Ld/xr/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WKc;Lcom/bytedance/sdk/openadsdk/common/QF$QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Ld/xr/QF;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    const/4 v0, 0x0

    .line 97
    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/common/QF$QF;->QF(ZLjava/lang/Object;)V

    :cond_4
    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    .line 98
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 1

    .line 100
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF;->xr(Ljava/lang/String;)V

    return-void

    .line 102
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->Ld(Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p0, "sp_full_screen_video"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->sy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->UJG()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    .line 7
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    .line 8
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->sy:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->KNe(Ljava/lang/String;)V

    return-void
.end method
