.class public Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private KNe:I

.field private Ld:I

.field private QF:Ljava/lang/String;

.field private TA:Z

.field private WKc:I

.field private fOp:Ljava/lang/String;

.field private sy:Ljava/lang/String;

.field private uf:I

.field private xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->uf:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->KNe:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public KNe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public Ld()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->WKc:I

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF:Ljava/lang/String;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->TA:Z

    return-void
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->WKc:I

    return p0
.end method

.method public WKc(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->KNe:I

    return-void
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->sy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->sy:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public sy(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->uf:I

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->fOp:Ljava/lang/String;

    return-void
.end method

.method public uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->Ld:I

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->sy:Ljava/lang/String;

    return-void
.end method
