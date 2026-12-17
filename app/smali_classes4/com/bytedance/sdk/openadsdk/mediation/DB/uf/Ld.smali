.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Ld:I

.field private final QF:J

.field private TA:Ljava/lang/Runnable;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

.field private fOp:Z

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->Ld:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public Ld()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->Ld:I

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    return-object p0
.end method

.method public QF()Ljava/lang/Runnable;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->TA:Ljava/lang/Runnable;

    return-object p0
.end method

.method public QF(Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->TA:Ljava/lang/Runnable;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->fOp:Z

    return-void
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->fOp:Z

    .line 2
    .line 3
    return p0
.end method
