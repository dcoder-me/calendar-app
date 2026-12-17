.class public Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:I = -0xa


# instance fields
.field private KNe:Ljava/lang/String;

.field private Ld:I

.field private TA:J

.field private WKc:J

.field private XlZ:I

.field private fOp:I

.field private sy:Ljava/lang/String;

.field private uf:Z

.field private final xr:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->xr:I

    .line 5
    .line 6
    return-void
.end method

.method public static sy()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->XlZ:I

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lcom/bytedance/sdk/component/xr/QF/RZ;->fOp:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    sget-object v1, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/RZ;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/RZ;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->fOp:I

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/xr/QF/RZ;->fOp:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    sget-object v1, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->xr:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/component/xr/QF/RZ;->TA:[B

    if-eqz p1, :cond_1

    .line 5
    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->fOp:I

    :cond_1
    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->uf:Z

    return-object p0
.end method

.method public QF()V
    .locals 2

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc:J

    return-void
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->Ld:I

    :cond_0
    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->fOp:I

    :cond_0
    return-object p0
.end method

.method public xr()V
    .locals 4

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->TA:J

    return-void
.end method
