.class final Lcom/bytedance/sdk/openadsdk/core/uf/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/uf/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/QF;->QF()V

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->sy:Lcom/bytedance/sdk/component/Ld/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/QF;->TA()Lcom/bytedance/sdk/component/xr/QF/dio;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xr/QF/dio;->QF()Lcom/bytedance/sdk/component/xr/QF/WKc;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/xr/QF/WKc;->QF(I)V

    :cond_0
    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 4
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->sy:Lcom/bytedance/sdk/component/Ld/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/QF;->TA()Lcom/bytedance/sdk/component/xr/QF/dio;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->xr:J

    .line 6
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->WKc:J

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->fOp:J

    :cond_0
    return-void
.end method

.method public sy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uf/sy/xr;->QF()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;
    .locals 1

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->sy:Lcom/bytedance/sdk/component/Ld/QF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;-><init>(Lcom/bytedance/sdk/component/Ld/xr/WKc;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
