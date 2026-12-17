.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)Lorg/json/JSONArray;
    .locals 5

    .line 17
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 21
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    invoke-direct {v3, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 22
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Landroid/os/Bundle;

    move-result-object p2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ()I

    move-result p0

    invoke-direct {v3, v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;-><init>(II)V

    .line 24
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->supportBannerSizeCollection(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerUtils$PAGMBannerCollection;

    move-result-object p0

    .line 25
    invoke-static {p2, v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerUtils;->mappingSize(Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerUtils$PAGMBannerCollection;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-string p1, "height"

    const-string p2, "width"

    if-eqz p0, :cond_1

    .line 27
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->getWidth()I

    move-result v2

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;->getHeight()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_1
    const/4 p0, -0x1

    .line 29
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fG()Landroid/app/Activity;

    move-result-object v2

    .line 5
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->TA()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->TA()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->DB()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Landroid/os/Bundle;

    move-result-object v4

    .line 7
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Landroid/os/Bundle;

    move-result-object v5

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    move-result v6

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    move-result v7

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    move-result v8

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    move-result v9

    new-instance v10, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe()I

    move-result p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ()I

    move-result p2

    invoke-direct {v10, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;-><init>(II)V

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->WKc()I

    move-result v11

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIILcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;I)V

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)V
    .locals 3

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadBannerAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 16
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v2, 0xa032

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    return-void
.end method
