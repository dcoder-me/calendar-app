.class public Lcom/bytedance/sdk/component/TA/WKc/XlZ;
.super Lcom/bytedance/sdk/component/TA/WKc/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sy(Lcom/bytedance/sdk/component/TA/sy/sy;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->QF(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/fG;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->TA()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    return-object p0
.end method

.method private xr(Lcom/bytedance/sdk/component/TA/sy/sy;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->QF()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bytedance/sdk/component/TA/fG;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->TA()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 7
    const-string p0, "memory_cache"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->DB()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    goto :goto_2

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->IEk()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/xr;->fOp()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/WKc/XlZ;->sy(Lcom/bytedance/sdk/component/TA/sy/sy;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    .line 4
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/WKc/XlZ;->xr(Lcom/bytedance/sdk/component/TA/sy/sy;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_4

    .line 5
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/DB;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/DB;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void

    .line 6
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/component/TA/WKc/MLX;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/bytedance/sdk/component/TA/WKc/MLX;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/TA/fOp;Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method
