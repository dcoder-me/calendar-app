.class public Lcom/bytedance/sdk/openadsdk/core/Gvo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QF:Lcom/bytedance/sdk/openadsdk/core/Gvo;


# instance fields
.field private TA:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

.field private WKc:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

.field private fOp:Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;

.field private sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF:Lcom/bytedance/sdk/openadsdk/core/Gvo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Gvo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/Gvo;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF:Lcom/bytedance/sdk/openadsdk/core/Gvo;

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF:Lcom/bytedance/sdk/openadsdk/core/Gvo;

    return-object v0
.end method


# virtual methods
.method public Ld()Lcom/bytedance/sdk/openadsdk/core/model/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/QF/TA/QF;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->WKc:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->fOp:Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/QF/sy/xr;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->TA:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-void
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->fOp:Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/QF/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->TA:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->WKc:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->TA:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->fOp:Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;

    .line 11
    .line 12
    return-void
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/QF/TA/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->WKc:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method
