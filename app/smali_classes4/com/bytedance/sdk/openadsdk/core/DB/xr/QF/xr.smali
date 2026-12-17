.class public Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/xr;
.super Lcom/bytedance/adsdk/ugeno/KNe/Ld/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/KNe/Ld/QF;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Mu()Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/QF;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/QF;->getVideoView()Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/KNe/Ld/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic WKc()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/xr;->rb()Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public rb()Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/QF;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/QF;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;->QF(Lcom/bytedance/adsdk/ugeno/sy;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public xr()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/KNe/Ld/QF;->xr()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
