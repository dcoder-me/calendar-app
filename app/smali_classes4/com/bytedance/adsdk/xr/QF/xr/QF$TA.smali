.class final Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/xr/QF/xr/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/xr/QF/xr/QF$sy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final QF:Lcom/bytedance/adsdk/xr/Ld/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;"
        }
    .end annotation
.end field

.field private xr:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->xr:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->QF:Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public QF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public QF(F)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->QF:Lcom/bytedance/adsdk/xr/Ld/QF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld/QF;->TA()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public WKc()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->QF:Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld/QF;->WKc()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sy()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->QF:Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld/QF;->sy()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/Ld/QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->QF:Lcom/bytedance/adsdk/xr/Ld/QF;

    return-object p0
.end method

.method public xr(F)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->xr:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;->xr:F

    const/4 p0, 0x0

    return p0
.end method
