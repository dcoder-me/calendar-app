.class Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/RZ$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/RZ$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/RZ$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;->QF:Lcom/bytedance/sdk/openadsdk/core/RZ$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object p0

    .line 3
    const-string v0, "m_init"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;->QF:Lcom/bytedance/sdk/openadsdk/core/RZ$4;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "init_type"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;->QF:Lcom/bytedance/sdk/openadsdk/core/RZ$4;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/InitConfig;->isFromPanglem()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v2, "did"

    .line 28
    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/DB;->QF(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr(Ljava/lang/String;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "mediation"

    .line 45
    .line 46
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v2, "adapter_version"

    .line 52
    .line 53
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF;->xr()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF$QF;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF$QF;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/bytedance/sdk/component/uf/Ld;

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v2, v1, v3, v4}, Lcom/bytedance/sdk/component/uf/Ld;-><init>(Ljava/util/concurrent/Callable;II)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1$1;

    .line 85
    .line 86
    const-string v3, "pag_gaid"

    .line 87
    .line 88
    invoke-direct {v1, p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;Ljava/lang/String;Lcom/bytedance/sdk/component/uf/Ld;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    const-wide/16 v3, 0x3c

    .line 97
    .line 98
    invoke-virtual {v2, v3, v4, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object v1, p0

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    :cond_0
    const-string p0, "gaid"

    .line 106
    .line 107
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :catchall_0
    return-object v0
.end method
