.class Lcom/bytedance/adsdk/xr/QF$1;
.super Lcom/bytedance/adsdk/xr/Ik;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/xr/QF;->xr()Lcom/bytedance/adsdk/xr/Ik;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/xr/Ik<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/adsdk/xr/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF$1;->QF:Lcom/bytedance/adsdk/xr/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/Ik;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF$1;->QF:Lcom/bytedance/adsdk/xr/QF;

    iget p0, p0, Lcom/bytedance/adsdk/xr/QF;->xr:I

    return p0
.end method

.method public QF(Ljava/lang/Object;)I
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF$1;->QF:Lcom/bytedance/adsdk/xr/QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/QF;->QF(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public QF(II)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF$1;->QF:Lcom/bytedance/adsdk/xr/QF;

    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF;->QF:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF$1;->QF:Lcom/bytedance/adsdk/xr/QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/QF;->sy(I)Ljava/lang/Object;

    return-void
.end method

.method public sy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF$1;->QF:Lcom/bytedance/adsdk/xr/QF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xr()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "not a map"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
