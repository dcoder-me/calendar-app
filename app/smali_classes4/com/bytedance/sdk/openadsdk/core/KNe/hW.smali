.class public Lcom/bytedance/sdk/openadsdk/core/KNe/hW;
.super Lcom/bytedance/sdk/component/adexpress/TA/QF;
.source "SourceFile"


# instance fields
.field private volatile Bj:I

.field private DB:Ljava/lang/String;

.field private final IEk:Ljava/lang/Runnable;

.field private Ik:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

.field private KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private Ld:Landroid/content/Context;

.field private MLX:Lcom/bytedance/sdk/openadsdk/WKc/DB;

.field private RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

.field private final Uf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;",
            ">;"
        }
    .end annotation
.end field

.field private XlZ:Lorg/json/JSONObject;

.field private dio:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

.field private fG:Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;

.field fOp:Lcom/bytedance/sdk/openadsdk/utils/QF;

.field private final qK:Lcom/bytedance/sdk/component/uf/uf;

.field private uf:Ljava/lang/String;

.field private yn:Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/TA/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Uf:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj:I

    .line 17
    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$1;

    .line 19
    .line 20
    const-string v1, "webviewrender_template"

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->qK:Lcom/bytedance/sdk/component/uf/uf;

    .line 26
    .line 27
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->IEk:Ljava/lang/Runnable;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ld:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->WKc()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->uf:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->dio:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->QF(Lcom/bytedance/sdk/component/adexpress/theme/QF;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->yn()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Bj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->DB:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setDisplayZoomControls(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->DB:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/cyU;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->QF(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->MLX()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ld:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Uf()V

    .line 58
    .line 59
    .line 60
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj:I

    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj()V

    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lH()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    const-string p0, "v3"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/xr;->WKc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->XlZ:Lorg/json/JSONObject;

    return-object p1
.end method

.method private QF(Lcom/bytedance/sdk/component/KNe/WKc;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ld:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/webkit/WebView;)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->XlZ()V

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    const/16 v1, 0x19b3

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Bj;->QF(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setUserAgentString(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setMixedContentMode(I)V

    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setJavaScriptEnabled(Z)V

    .line 17
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 18
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setDomStorageEnabled(Z)V

    .line 19
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setDatabaseEnabled(Z)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setAllowFileAccess(Z)V

    .line 21
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setSupportZoom(Z)V

    .line 22
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setBuiltInZoomControls(Z)V

    .line 23
    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 24
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setUseWideViewPort(Z)V

    const/4 p0, -0x1

    .line 25
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setCacheMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 26
    const-string p1, "TTAD.WebViewRender"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->yn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj:I

    return p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->IEk:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->XlZ:Lorg/json/JSONObject;

    return-object p0
.end method

.method private sy(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    const-string v1, "adVisible"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const-string p1, "expressAdShow"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Lcom/bytedance/sdk/component/adexpress/xr/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static xr(Ljava/lang/String;)Z
    .locals 1

    .line 7
    const-string v0, "banner_call"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "banner_ad"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slide_banner_ad"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "banner_ad_landingpage"

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private yn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->TA()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Bj:I

    .line 21
    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public DB()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->uf:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(I)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TU()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/component/adexpress/xr/dio;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->XlZ:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->dio:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->KNe()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ik;->QF()Lcom/bytedance/sdk/openadsdk/core/Ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Ik;->TA()Lcom/bytedance/sdk/openadsdk/utils/QF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->fOp:Lcom/bytedance/sdk/openadsdk/utils/QF;

    .line 4
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/QF;->QF(Lcom/bytedance/sdk/component/adexpress/QF;)V

    return-void
.end method

.method public Ld()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    const-string v0, "expressWebviewRecycle"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public MLX()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public QF()Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    return-object p0
.end method

.method public QF(I)V
    .locals 1

    .line 28
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->WKc:I

    if-ne p1, v0, :cond_0

    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->WKc:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->sy(Z)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->qK:Lcom/bytedance/sdk/component/uf/uf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 3

    .line 31
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 32
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->xr:Z

    if-nez p1, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/Ld;->xr()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/hW;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public RZ()Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->fG:Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public Uf()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 19
    .line 20
    const v2, 0x106000d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/DB;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/webkit/WebView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Z)Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->MLX:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->MLX:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->dio:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ld:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->MLX:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->dio()Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/WKc/DB;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->fG:Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 90
    .line 91
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->MLX:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 96
    .line 97
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/WKc/DB;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->QF()Lcom/bytedance/sdk/component/adexpress/TA/TA;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->sy:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 110
    .line 111
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->QF(Lcom/bytedance/sdk/component/KNe/WKc;Lcom/bytedance/sdk/component/adexpress/TA/xr;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method public WKc()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->WKc()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->MLX:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->sy(Z)V

    .line 10
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->sy()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->IEk:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Uf:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public XlZ()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->XlZ()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->fOp:Lcom/bytedance/sdk/openadsdk/utils/QF;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/QF;->xr(Lcom/bytedance/sdk/component/adexpress/QF;)Z

    :cond_0
    return-void
.end method

.method public fOp()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public onThemeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v1, "status"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 17
    .line 18
    const-string p1, "themeChange"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sy()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KZH()I

    move-result p0

    return p0
.end method

.method public uf()V
    .locals 3

    .line 2
    const-string v0, "expressShow"

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->uf()V

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public xr(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v1, "zoom_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const-string p1, "expressAdViewWillZoom"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    const-string p1, "TTAD.WebViewRender"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
