.class public Lcom/bytedance/adsdk/ugeno/core/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Ld/KNe$QF;


# instance fields
.field private QF:I

.field private TA:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field private WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

.field private fOp:Landroid/os/Handler;

.field private sy:Landroid/content/Context;

.field private xr:Lcom/bytedance/adsdk/ugeno/core/DB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/XlZ;Lcom/bytedance/adsdk/ugeno/xr/sy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/adsdk/ugeno/Ld/KNe;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/Ld/KNe;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/Ld/KNe$QF;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->fOp:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->sy:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->TA:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy()Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->TA:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->XlZ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/sy/xr;->QF(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->QF:I

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->fOp:Landroid/os/Handler;

    const/16 v1, 0x3e9

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 3

    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy()Lorg/json/JSONObject;

    move-result-object p1

    .line 10
    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v2, "onAnimation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->TA:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xr(Lcom/bytedance/adsdk/ugeno/xr/sy;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object v1

    .line 15
    const-string v2, "animatorSet"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 16
    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/core/QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/xr/sy;)Lcom/bytedance/adsdk/ugeno/core/QF;

    move-result-object p1

    .line 17
    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/Ld;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/bytedance/adsdk/ugeno/core/Ld;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/QF;)V

    .line 18
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/Ld;->QF()V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->xr:Lcom/bytedance/adsdk/ugeno/core/DB;

    if-eqz p1, :cond_2

    .line 20
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->TA:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/DB;->QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;Lcom/bytedance/adsdk/ugeno/core/DB$xr;Lcom/bytedance/adsdk/ugeno/core/DB$QF;)V

    .line 21
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->fOp:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/DB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xr/QF;->xr:Lcom/bytedance/adsdk/ugeno/core/DB;

    return-void
.end method
