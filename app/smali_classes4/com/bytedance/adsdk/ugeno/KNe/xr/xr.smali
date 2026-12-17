.class public Lcom/bytedance/adsdk/ugeno/KNe/xr/xr;
.super Lcom/bytedance/adsdk/ugeno/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/KNe/xr/xr$QF;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/xr/QF<",
        "Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;",
        ">;"
    }
.end annotation


# instance fields
.field private xr:Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/QF;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic WKc()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/KNe/xr/xr;->rb()Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public rb()Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/xr/xr;->xr:Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;->QF(Lcom/bytedance/adsdk/ugeno/sy;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/xr/xr;->xr:Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    .line 14
    .line 15
    return-object p0
.end method

.method public sy()Lcom/bytedance/adsdk/ugeno/xr/QF$QF;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/KNe/xr/xr$QF;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/KNe/xr/xr$QF;-><init>(Lcom/bytedance/adsdk/ugeno/xr/QF;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public xr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/xr/xr;->xr:Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->JrT:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;->setEventMap(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/xr/QF;->xr()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
