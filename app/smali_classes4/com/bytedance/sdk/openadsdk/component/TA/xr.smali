.class public Lcom/bytedance/sdk/openadsdk/component/TA/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Ld:Z

.field private QF:I

.field private TA:I

.field private WKc:Lcom/bytedance/sdk/openadsdk/core/model/QF;

.field private fOp:Ljava/lang/String;

.field private sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private xr:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->QF:I

    .line 8
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->xr:I

    .line 9
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA:I

    .line 10
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->fOp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->QF:I

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->xr:I

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    return-void
.end method


# virtual methods
.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/core/model/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    return-object p0
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->Ld:Z

    return-void
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->xr:I

    .line 2
    .line 3
    return p0
.end method

.method public fOp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->QF:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->Ld:Z

    .line 2
    .line 3
    return p0
.end method
