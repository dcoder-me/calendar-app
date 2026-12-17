.class public Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/QF/xr;
.super Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/QF/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/QF/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public WKc()B
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public sy()B
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->WKc()Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;->sy()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
