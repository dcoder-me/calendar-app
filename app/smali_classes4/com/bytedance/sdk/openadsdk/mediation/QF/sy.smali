.class public Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:Landroid/content/Context;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

.field private sy:Z

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->QF:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    return-object p0
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V
    .locals 12

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->QF:Landroid/content/Context;

    const-string v1, "PAGMInitAdn"

    if-nez v0, :cond_0

    .line 7
    const-string p1, "adn init context is null"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    if-eqz p0, :cond_2

    .line 9
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    .line 13
    const-string p1, "get adapter object fail"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    if-eqz p0, :cond_2

    .line 15
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :cond_2
    return-void

    .line 16
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Bj()Ljava/util/List;

    move-result-object v1

    .line 17
    const-string v2, "pangle"

    if-eqz v1, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    if-eqz p0, :cond_4

    .line 19
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;->QF()V

    .line 20
    :cond_4
    new-instance p0, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "disableInitAdn contain"

    invoke-direct {p0, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    return-void

    .line 21
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->yn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    if-eqz p0, :cond_6

    .line 24
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;->QF()V

    .line 25
    :cond_6
    new-instance p0, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "selectiveInitAdn not contain"

    invoke-direct {p0, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    return-void

    .line 26
    :cond_7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_a

    .line 27
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->Ld()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    .line 28
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->TA()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    if-eqz p0, :cond_8

    .line 30
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;->QF()V

    .line 31
    :cond_8
    new-instance p0, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "no initialize is 1"

    invoke-direct {p0, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    return-void

    .line 32
    :cond_9
    const-string v2, "app_id"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v2, "app_key"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->xr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v5, v1

    .line 34
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->sy:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    if-nez p2, :cond_b

    goto :goto_1

    :cond_b
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_c
    :goto_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 37
    const-string p2, "max"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "pangle_m"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "applovin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 38
    :cond_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ik()Ljava/util/ArrayList;

    move-result-object p2

    const-string v1, "panglem_ad_placement"

    invoke-virtual {v6, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    :cond_e
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->QF:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    move-result v7

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    move-result v8

    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    move-result v9

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    move-result v10

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr()Z

    move-result v11

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;IIIIZ)V

    .line 45
    :try_start_0
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->initialize(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitializationCompleteCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 46
    :catchall_0
    new-instance p0, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode = 1 errorMessage = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " adn sdk not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p2

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->sy:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V

    return-void
.end method
