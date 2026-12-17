.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;
    }
.end annotation


# instance fields
.field private QF:Landroid/content/Context;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    return-object p0
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V
    .locals 13

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF:Landroid/content/Context;

    const-string v1, "PAGMInitAdn"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 6
    const-string p1, "adn init context is null"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    if-eqz p0, :cond_5

    .line 8
    sget p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->WKc:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 12
    const-string p1, "get adapter object fail"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    if-eqz p0, :cond_5

    .line 14
    sget p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->WKc:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 15
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Bj()Ljava/util/List;

    move-result-object v1

    .line 16
    const-string v3, "pangle"

    if-eqz v1, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    if-eqz p0, :cond_5

    .line 18
    sget p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->TA:I

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v0, "disableInitAdn contain"

    invoke-direct {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 19
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->yn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    if-eqz p0, :cond_5

    .line 22
    sget p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->TA:I

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v0, "selectiveInitAdn not contain"

    invoke-direct {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 23
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_7

    .line 24
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->Ld()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    .line 25
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->TA()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    if-eqz p0, :cond_5

    .line 27
    sget p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->fOp:I

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v0, "no initialize is 1"

    invoke-direct {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :cond_5
    return-void

    .line 28
    :cond_6
    const-string v3, "app_id"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v3, "app_key"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->xr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v6, v1

    .line 30
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 31
    const-string p2, "max"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "pangle_m"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "applovin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 32
    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ik()Ljava/util/ArrayList;

    move-result-object p2

    const-string v1, "panglem_ad_placement"

    invoke-virtual {v7, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    :cond_9
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    move-result v8

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    move-result v9

    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    move-result v10

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    move-result v11

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr()Z

    move-result v12

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;IIIIZ)V

    .line 39
    :try_start_0
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->initialize(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitializationCompleteCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 40
    :catchall_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    sget p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->WKc:I

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v0, "adn init crash"

    invoke-direct {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V

    :cond_0
    return-void
.end method
