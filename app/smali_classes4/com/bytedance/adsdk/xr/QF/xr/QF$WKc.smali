.class final Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;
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
    name = "WKc"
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
.field private final QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private WKc:F

.field private sy:Lcom/bytedance/adsdk/xr/Ld/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;"
        }
    .end annotation
.end field

.field private xr:Lcom/bytedance/adsdk/xr/Ld/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;"
        }
    .end annotation
.end field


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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->sy:Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->WKc:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->sy(F)Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 19
    .line 20
    return-void
.end method

.method private sy(F)Lcom/bytedance/adsdk/xr/Ld/QF;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/Ld/QF;->sy()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-lez v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    if-eq v2, v1, :cond_1

    .line 6
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/xr/Ld/QF;->QF(F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/xr/Ld/QF;

    return-object p0
.end method


# virtual methods
.method public QF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public QF(F)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/xr/Ld/QF;->QF(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld/QF;->TA()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->sy(F)Lcom/bytedance/adsdk/xr/Ld/QF;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    return v1
.end method

.method public WKc()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld/QF;->WKc()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public sy()F
    .locals 1

    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->QF:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/xr/Ld/QF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld/QF;->sy()F

    move-result p0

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
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    return-object p0
.end method

.method public xr(F)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->sy:Lcom/bytedance/adsdk/xr/Ld/QF;

    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->xr:Lcom/bytedance/adsdk/xr/Ld/QF;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->WKc:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->sy:Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;->WKc:F

    const/4 p0, 0x0

    return p0
.end method
