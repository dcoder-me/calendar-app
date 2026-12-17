.class public Lcom/bytedance/sdk/openadsdk/core/KNe/TA;
.super Lcom/bytedance/sdk/component/KNe/WKc;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/KNe/sy$sy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;,
        Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;,
        Lcom/bytedance/sdk/openadsdk/core/KNe/TA$QF;
    }
.end annotation


# instance fields
.field private DB:I

.field private KNe:I

.field private Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private MLX:J

.field protected QF:Z

.field private TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

.field WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private XlZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

.field private fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

.field sy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uf:Ljava/lang/String;

.field protected xr:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/KNe/WKc;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->QF:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->xr:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->KNe:I

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->DB:I

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;)Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->XlZ:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->XlZ:Ljava/util/List;

    return-object p0
.end method

.method private yn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->XlZ:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "dsp_html_success_url"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$3;

    .line 17
    .line 18
    const-string v1, "dsp_html_error_url"

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public DB()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->xr()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->DB()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Ik()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->zw()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v6, v2

    .line 33
    :goto_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->KNe:I

    .line 34
    .line 35
    const-string v8, "UTF-8"

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const-string v7, "text/html"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/component/KNe/WKc;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, v4, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->MLX:J

    .line 50
    .line 51
    return-void
.end method

.method public QF()V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->QF:Z

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->QF(Landroid/webkit/WebView;)V

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->xr:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->QF(Z)V

    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->RZ()V

    .line 53
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->yn()V

    :cond_0
    return-void
.end method

.method public QF(II)V
    .locals 4

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;->QF(II)V

    .line 43
    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->KNe:I

    .line 44
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string p2, "render_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->MLX:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    const-string v0, "render_html_fail"

    invoke-static {p2, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public QF(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->QF(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    .line 9
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$QF;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$QF;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/sy$sy;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/utils/Ld;->xr()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/TA;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    .line 13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    .line 15
    :cond_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    move-result v4

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/Ik;->QF(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v2, p1

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/dio;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dio;-><init>()V

    move-object/from16 v2, p1

    .line 18
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->QF(Ljava/lang/String;)V

    .line 19
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/model/dio;)V

    move-object v1, v10

    goto :goto_2

    :goto_1
    move-object v1, v2

    .line 20
    :goto_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Z)V

    .line 21
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->QF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;ZLjava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 23
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->xr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 24
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->xr()Ljava/lang/String;

    move-result-object v1

    .line 25
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    const-string v6, "open_fallback_url"

    invoke-static {v3, v5, v6, v10}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    if-nez v2, :cond_6

    .line 26
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 28
    :cond_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    if-eqz v1, :cond_9

    .line 29
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    .line 30
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;->QF()Landroid/view/View;

    move-result-object v10

    .line 31
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;->xr()Landroid/view/View;

    move-result-object v1

    .line 32
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

    invoke-interface {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;->QF(Landroid/view/View;I)V

    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v1, v19

    goto :goto_5

    :cond_7
    move-object v1, v10

    .line 33
    :goto_5
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v10, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->QF(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object v14

    .line 34
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    const-string v3, "click_scence"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    .line 37
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr()Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v18, v11

    goto :goto_6

    :cond_8
    move/from16 v18, v2

    .line 38
    :goto_6
    const-string v12, "click"

    const/16 v16, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 39
    :cond_9
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;

    if-eqz v0, :cond_a

    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->QF()V

    :cond_a
    :goto_7
    return-void
.end method

.method public RZ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->dio:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;->e_()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v1, "render_duration"

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->MLX:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "render_html_success"

    .line 30
    .line 31
    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->QF:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->QF(Landroid/webkit/WebView;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->QF()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v1, "rate"

    .line 15
    .line 16
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->DB:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x42c80000    # 100.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    float-to-double v2, v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->uf:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "load_rate"

    .line 31
    .line 32
    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->xr:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/TA$sy;->QF(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->XlZ:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->XlZ:Ljava/util/List;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/TA;->XlZ:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
