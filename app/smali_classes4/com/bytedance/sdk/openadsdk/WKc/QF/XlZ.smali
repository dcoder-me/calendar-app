.class Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/QF/TA/WKc;


# instance fields
.field private final QF:Lcom/bytedance/sdk/component/Ld/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method
