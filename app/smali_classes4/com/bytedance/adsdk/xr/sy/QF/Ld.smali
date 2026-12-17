.class public Lcom/bytedance/adsdk/xr/sy/QF/Ld;
.super Lcom/bytedance/adsdk/xr/sy/QF/RZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/xr/sy/QF/RZ<",
        "Lcom/bytedance/adsdk/xr/Ld/sy;",
        "Lcom/bytedance/adsdk/xr/Ld/sy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "Lcom/bytedance/adsdk/xr/Ld/sy;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/sy/QF/RZ;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Lcom/bytedance/adsdk/xr/Ld/sy;",
            "Lcom/bytedance/adsdk/xr/Ld/sy;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/xr/QF/xr/DB;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/RZ;->QF:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/QF/xr/DB;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic sy()Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xr/sy/QF/RZ;->sy()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xr/sy/QF/RZ;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic xr()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xr/sy/QF/RZ;->xr()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
