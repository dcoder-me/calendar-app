.class public Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;


# instance fields
.field private QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Ld/xr/WKc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;
    .locals 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF()Lcom/bytedance/sdk/component/Ld/xr;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;-><init>(Lcom/bytedance/sdk/component/Ld/xr;)V

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;[B)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;[B)V

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
