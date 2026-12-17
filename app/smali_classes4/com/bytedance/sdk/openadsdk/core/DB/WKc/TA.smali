.class public Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;
.super Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;
.source "SourceFile"


# instance fields
.field private Gvo:Z

.field private hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field private qnq:Lcom/bytedance/adsdk/ugeno/xr/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->Gvo:Z

    .line 6
    .line 7
    return-void
.end method

.method private KNe()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/uf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/uf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->dio()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "image_info"

    .line 18
    .line 19
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->Uf()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "cache_dir"

    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/uf;->QF(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/uf;->QF(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->WKc:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/uf;->QF(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->AZ:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/uf;->xr(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 52
    .line 53
    const-string v1, "ad"

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/uf;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private QF(Ljava/lang/CharSequence;ZIZ)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/xr;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 30
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 31
    :catch_0
    const-string v1, "parse duration exception"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UGenRender"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    :goto_1
    const/16 v2, 0x8

    if-nez p4, :cond_5

    if-lez v1, :cond_5

    .line 32
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->Gvo:Z

    if-eqz p4, :cond_2

    goto :goto_2

    .line 33
    :cond_2
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p4, v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    if-nez p2, :cond_3

    .line 34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->QF()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->WKc()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/WKc/Ld;->xr(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/xr;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/xr;->Ld(Ljava/lang/String;)V

    return-void

    .line 36
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->WKc()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->QF()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->Gvo:Z

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    return-void

    .line 39
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/xr;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/xr;->Ld(Ljava/lang/String;)V

    return-void

    .line 40
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    return-void
.end method

.method private uf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->qnq:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private xr(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->qnq:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/fOp;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    .line 4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    return-void
.end method


# virtual methods
.method public Ld()Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public QF()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->sy()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    const-string v0, "xTemplate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->uf:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;->xr()Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "dislike"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move v8, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "muteVideo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move v8, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "convert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "videoControl"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move v8, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "skip"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    move v8, v6

    goto :goto_1

    :sswitch_5
    const-string v0, "pauseVideo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    move v8, v5

    goto :goto_1

    :sswitch_6
    const-string v0, "openPrivacy"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_1

    :cond_8
    move v8, v7

    :goto_1
    packed-switch v8, :pswitch_data_0

    move v1, v7

    goto :goto_2

    :pswitch_0
    move v1, v4

    goto :goto_2

    :pswitch_1
    move v1, v2

    goto :goto_2

    :pswitch_2
    move v1, v6

    goto :goto_2

    :pswitch_3
    move v1, v3

    goto :goto_2

    :pswitch_4
    const/4 v1, 0x7

    .line 6
    :goto_2
    :pswitch_5
    new-array p3, v6, [I

    .line 7
    new-array v0, v6, [I

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qK:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_a

    .line 9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v2

    if-eqz v2, :cond_9

    move-object p3, v2

    .line 10
    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v0, v2

    .line 11
    :cond_a
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->DB:F

    .line 12
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->MLX:F

    .line 13
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Uf:F

    .line 14
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->RZ:F

    .line 15
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ik:J

    .line 16
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->yn:J

    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    aget v3, p3, v7

    .line 18
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    aget p3, p3, v5

    .line 19
    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    aget v2, v0, v7

    .line 20
    invoke-virtual {p3, v2}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    aget v0, v0, v5

    .line 21
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Net:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    const-string v0, "tap"

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Bj:Z

    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    move v5, v7

    :cond_c
    :goto_3
    invoke-virtual {p3, v5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xpO()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p2

    .line 25
    invoke-virtual {p2, v7}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    move-result-object p2

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->uf:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1, v1, p2}, Lcom/bytedance/sdk/component/adexpress/xr/uf;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1e7a3222 -> :sswitch_6
        -0x353b7db -> :sswitch_5
        0x35e57f -> :sswitch_4
        0x2ff1f862 -> :sswitch_3
        0x38b81db3 -> :sswitch_2
        0x44a639e2 -> :sswitch_1
        0x63a33d25 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public WKc()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->KNe()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lcom/bytedance/adsdk/ugeno/core/DB;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lcom/bytedance/adsdk/ugeno/core/MLX;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->io()Lcom/bytedance/sdk/openadsdk/core/model/Th;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Th;->TA()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->WKc:Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->AZ:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->WKc:Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->AZ:Lorg/json/JSONObject;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->IEk:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "rewarded_video"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 67
    .line 68
    const-string v1, "RVCountdown"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->WKc(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 77
    .line 78
    const-string v1, "RVSkipView"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->WKc(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->qnq:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 88
    .line 89
    const-string v1, "FVCountdown"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->WKc(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->hW:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 98
    .line 99
    const-string v1, "FVSkipView"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->WKc(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->qnq:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 106
    .line 107
    :goto_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->uf()V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/Ik;->xr()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/core/Ik;->sy()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return p0

    .line 130
    :catchall_0
    const/16 p0, 0x8a

    .line 131
    .line 132
    return p0

    .line 133
    :catch_0
    const/16 p0, 0x8b

    .line 134
    .line 135
    return p0
.end method

.method public fOp()Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "VideoV3"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->WKc(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setSoundMute(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->QF(Ljava/lang/CharSequence;ZIZ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;->xr(Ljava/lang/CharSequence;ZIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->sy()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
