.class public Lcom/bytedance/sdk/component/TA/WKc/TA;
.super Lcom/bytedance/sdk/component/TA/WKc/QF;
.source "SourceFile"


# instance fields
.field private QF:[B

.field private xr:Lcom/bytedance/sdk/component/TA/fOp;


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/TA/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/WKc/TA;->QF:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/WKc/TA;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    .line 7
    .line 8
    return-void
.end method

.method private QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/TA;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    if-nez p0, :cond_0

    .line 11
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/dio;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/dio;-><init>()V

    invoke-virtual {p4, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void

    .line 12
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/uf;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/TA/WKc/uf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 13
    const-string p0, "decode"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->QF(Lcom/bytedance/sdk/component/TA/sy/sy;)Lcom/bytedance/sdk/component/TA/sy/xr/QF;

    move-result-object v1

    const/16 v2, 0x3ea

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->Net()Lcom/bytedance/sdk/component/TA/RZ;

    .line 4
    iget-object v3, p0, Lcom/bytedance/sdk/component/TA/WKc/TA;->QF:[B

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF([B)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v3, Lcom/bytedance/sdk/component/TA/WKc/MLX;

    iget-object v4, p0, Lcom/bytedance/sdk/component/TA/WKc/TA;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/bytedance/sdk/component/TA/WKc/MLX;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/TA/fOp;Z)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->TA()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/TA/sy/fOp;->QF(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/fG;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "decode failed bitmap null"

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/bytedance/sdk/component/TA/WKc/TA;->QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/TA/sy/sy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "decode failed:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/component/TA/WKc/TA;->QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/TA/sy/sy;)V

    return-void
.end method
