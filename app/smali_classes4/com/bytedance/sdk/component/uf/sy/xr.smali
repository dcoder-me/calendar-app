.class public abstract Lcom/bytedance/sdk/component/uf/sy/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/uf/sy/xr;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private QF:I

.field private TA:J

.field private WKc:J

.field private fOp:J

.field private sy:Ljava/lang/Runnable;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->QF:I

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->xr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->QF:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->xr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->QF:I

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->xr:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->sy:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public Ld()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->fOp:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->TA:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public QF()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->QF:I

    return p0
.end method

.method public QF(Lcom/bytedance/sdk/component/uf/sy/xr;)I
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF()I

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF()I

    move-result p1

    if-lt p0, p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public QF(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->QF:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->WKc:J

    return-void
.end method

.method public TA()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->fOp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public WKc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->TA:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF(Lcom/bytedance/sdk/component/uf/sy/xr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public fOp()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->TA:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->WKc:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public sy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->WKc:J

    return-wide v0
.end method

.method public sy(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->fOp:J

    return-void
.end method

.method public uf()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->sy:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public xr(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/component/uf/sy/xr;->TA:J

    return-void
.end method
