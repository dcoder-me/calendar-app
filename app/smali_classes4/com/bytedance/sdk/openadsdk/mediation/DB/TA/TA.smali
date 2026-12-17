.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;


# instance fields
.field private final WKc:Z

.field private final sy:I

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "use_new_sdk_init"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy:I

    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "is_new_mediation"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->xr()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    return-object v0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public TA()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->xr()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const-string v2, "tt_app_common_config"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "event_cache_size"

    .line 37
    .line 38
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const-string v3, "event_batch_size"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Landroid/util/Pair;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v3, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :catchall_0
    :cond_1
    new-instance p0, Landroid/util/Pair;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
