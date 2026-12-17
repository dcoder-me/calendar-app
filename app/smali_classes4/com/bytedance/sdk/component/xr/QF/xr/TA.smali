.class final Lcom/bytedance/sdk/component/xr/QF/xr/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field Ld:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

.field final QF:[B

.field TA:Z

.field WKc:Z

.field fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

.field sy:I

.field xr:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->QF:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->TA:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->WKc:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->QF:[B

    .line 7
    iput p2, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->xr:I

    .line 8
    iput p3, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->sy:I

    .line 9
    iput-boolean p4, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->WKc:Z

    .line 10
    iput-boolean p5, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->TA:Z

    return-void
.end method


# virtual methods
.method public final QF()Lcom/bytedance/sdk/component/xr/QF/xr/TA;
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->WKc:Z

    .line 2
    new-instance v1, Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    iget-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->QF:[B

    iget v3, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->xr:I

    iget v4, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->sy:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/xr/QF/xr/TA;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final QF(Lcom/bytedance/sdk/component/xr/QF/xr/TA;)Lcom/bytedance/sdk/component/xr/QF/xr/TA;
    .locals 1

    .line 3
    iput-object p0, p1, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->Ld:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    iput-object v0, p1, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    iput-object p1, v0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->Ld:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    return-object p1
.end method

.method public final xr()Lcom/bytedance/sdk/component/xr/QF/xr/TA;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->Ld:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iput-object v0, v3, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput-object v3, v0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->Ld:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 20
    .line 21
    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->fOp:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/component/xr/QF/xr/TA;->Ld:Lcom/bytedance/sdk/component/xr/QF/xr/TA;

    .line 24
    .line 25
    return-object v2
.end method
