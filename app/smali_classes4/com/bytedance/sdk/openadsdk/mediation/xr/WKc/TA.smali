.class public final Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QF:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "6.5.7.9"

    return-object v0
.end method

.method public static QF(Landroid/content/Context;)V
    .locals 2

    .line 19
    :try_start_0
    const-string v0, "tt_mediation_rits"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 20
    const-string v0, "rits"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V
    .locals 2

    .line 3
    const-string v0, "PAGMediationSDK_SDK_Init"

    if-nez p0, :cond_0

    .line 4
    const-string p0, "GMMediationAdSdk initialization failed, context cannot be null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    const-string p0, "GMMediationAdSdk initialization failed, GMAdConfig cannot be null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->mn()V

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF()V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF()V

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF()V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF()V

    .line 16
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;Landroid/content/Context;)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->mlJ()V

    return-void
.end method

.method public static QF(Landroid/content/Context;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;",
            ">;II)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA$1;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/uf;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/uf;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/uf;)V

    return-void
.end method

.method public static QF(Lorg/json/JSONArray;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF:Lorg/json/JSONArray;

    return-void
.end method

.method public static xr()Lorg/json/JSONArray;
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF:Lorg/json/JSONArray;

    return-object v0
.end method

.method public static xr(Landroid/content/Context;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA$2;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    return-void
.end method
