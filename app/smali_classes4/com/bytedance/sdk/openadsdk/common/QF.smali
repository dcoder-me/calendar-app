.class public Lcom/bytedance/sdk/openadsdk/common/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/QF$xr;,
        Lcom/bytedance/sdk/openadsdk/common/QF$QF;
    }
.end annotation


# static fields
.field private static final QF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/common/QF;",
            ">;"
        }
    .end annotation
.end field

.field private static final xr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/common/QF$xr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final TA:Ljava/lang/String;

.field private final WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

.field private final fOp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/QF;->QF:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/QF;->xr:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->fOp:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->sy:Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, Lcom/bytedance/sdk/openadsdk/common/QF;->xr:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->TA:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/QF;
    .locals 4

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/QF;->QF:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/common/QF;

    if-nez v1, :cond_1

    .line 5
    const-class v1, Lcom/bytedance/sdk/openadsdk/common/QF;

    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/QF;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/QF;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/common/QF;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method

.method private QF(Ljava/lang/String;I)Ljava/io/File;
    .locals 0

    .line 71
    new-instance p0, Ljava/io/File;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object p2

    invoke-interface {p2}, Lx6/b;->QF()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/common/QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/common/QF;ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V

    return-void
.end method

.method public static QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/QF$xr;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/QF;->xr:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V
    .locals 10

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->fOp:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    :goto_0
    if-eqz p1, :cond_1

    .line 58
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

    .line 59
    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/QF$2;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/common/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/QF;ZLcom/bytedance/sdk/openadsdk/core/model/qK;JJLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v9, v1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    return-void
.end method

.method public static QF()Z
    .locals 3

    .line 3
    const-string v0, "material_cache_disk_format"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/qK/QF;->QF(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private sy()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object p0

    invoke-interface {p0}, Lx6/b;->QF()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public QF(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/model/QF;
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->TA(Ljava/lang/String;)J

    move-result-wide v0

    .line 53
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->fOp(Ljava/lang/String;)Z

    move-result v2

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long p2, v3, p2

    if-gez p2, :cond_0

    if-nez v2, :cond_0

    const/4 p2, 0x1

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/QF;
    .locals 3

    const/4 v0, 0x0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 32
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    const-string v1, "cypher"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    .line 35
    :cond_0
    const-string v1, "creatives"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->sy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v1

    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/xr;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v1

    .line 38
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;-><init>()V

    .line 39
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->TA()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 42
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 44
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/common/QF;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->TA()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->WKc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 49
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xr;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 50
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 51
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-object v1

    :catch_0
    :cond_6
    :goto_2
    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->t()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Yl()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->xr()Ljava/lang/String;

    move-result-object v0

    .line 20
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Uf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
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

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->fOp:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->t()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Ld/QF;->WKc()Lcom/bytedance/sdk/component/Ld/xr/QF;

    move-result-object v2

    .line 66
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/Ld/xr/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/QF$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/QF;Lcom/bytedance/sdk/openadsdk/common/QF$QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Ld/xr/QF;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/common/QF$QF;->QF(ZLjava/lang/Object;)V

    :cond_2
    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/common/QF;->QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;JLjava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 2

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->sy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->UJG()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 14
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    .line 15
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->KNe(Ljava/lang/String;)V

    return-void
.end method

.method public sy(Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->uf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public xr()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->TA:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe;->Ld(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "files"

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, "shared_prefs"

    .line 4
    :goto_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->sy:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/QF$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/QF;)V

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    .line 8
    :try_start_1
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/fOp;->sy(Ljava/io/File;)V

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 10
    const-string v5, ".xml"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->sy:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :catchall_1
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/QF;->sy()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/fOp;->sy(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/QF;->WKc:Lcom/bytedance/sdk/openadsdk/common/QF$xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/QF$xr;->Ld(Ljava/lang/String;)V

    return-void
.end method
