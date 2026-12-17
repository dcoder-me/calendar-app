.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Ld:I

.field private final QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field private TA:Ljava/lang/Runnable;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field private fOp:Z

.field private sy:J

.field private uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field private final xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    return-void
.end method


# virtual methods
.method public Ld()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->Ld:I

    return-object p0
.end method

.method public QF(J)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->sy:J

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    return-object p0
.end method

.method public QF(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->TA:Ljava/lang/Runnable;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->fOp:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    return-object p0
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->fOp:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->TA:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "unknown error"

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public uf()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->sy:J

    .line 2
    .line 3
    return-wide v0
.end method
