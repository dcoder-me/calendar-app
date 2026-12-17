.class public Lcom/bytedance/sdk/component/TA/WKc/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/WKc/KNe;


# instance fields
.field private QF:[B

.field private xr:Lcom/bytedance/sdk/component/TA/fOp;


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/TA/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "image_type"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->DB()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(I)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/TA/sy/sy/QF;->xr([B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/MLX;

    iget-object v2, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    invoke-direct {v1, v2, p0, v0}, Lcom/bytedance/sdk/component/TA/WKc/MLX;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/TA/fOp;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    invoke-static {v1}, Lcom/bytedance/sdk/component/TA/sy/sy/QF;->QF([B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/TA;

    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/TA/WKc/TA;-><init>([BLcom/bytedance/sdk/component/TA/fOp;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/MLX;

    iget-object v2, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    invoke-direct {v1, v2, p0, v0}, Lcom/bytedance/sdk/component/TA/WKc/MLX;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/TA/fOp;Z)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/MLX;

    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    invoke-static {v0}, Lcom/bytedance/sdk/component/TA/sy/sy/QF;->xr([B)Z

    move-result v2

    invoke-direct {v1, v0, p0, v2}, Lcom/bytedance/sdk/component/TA/WKc/MLX;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/TA/fOp;Z)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/TA/sy/sy/QF;->QF([B)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/TA;

    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->QF:[B

    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/TA/WKc/TA;-><init>([BLcom/bytedance/sdk/component/TA/fOp;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/xr;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    if-nez p0, :cond_5

    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/dio;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/TA/WKc/dio;-><init>()V

    goto :goto_0

    .line 13
    :cond_5
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/uf;

    const-string p0, "not image format"

    const/4 v0, 0x0

    const/16 v2, 0x3e9

    invoke-direct {v1, v2, p0, v0}, Lcom/bytedance/sdk/component/TA/WKc/uf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method
