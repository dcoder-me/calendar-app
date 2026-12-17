.class public Lcom/bytedance/adsdk/xr/sy/xr/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final QF:[F

.field private final xr:[I


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    .line 7
    .line 8
    return-void
.end method

.method private QF(F)I
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v0

    if-ltz v0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    aget p0, p0, v0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    if-nez v0, :cond_1

    .line 13
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_2

    .line 15
    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    aget p0, v1, p0

    return p0

    .line 16
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    add-int/lit8 v2, v0, -0x1

    aget v3, p0, v2

    .line 17
    aget p0, p0, v0

    .line 18
    aget v2, v1, v2

    .line 19
    aget v0, v1, v0

    sub-float/2addr p1, v3

    sub-float/2addr p0, v3

    div-float/2addr p1, p0

    .line 20
    invoke-static {p1, v2, v0}, Lcom/bytedance/adsdk/xr/fOp/xr;->QF(FII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public QF([F)Lcom/bytedance/adsdk/xr/sy/xr/WKc;
    .locals 3

    .line 7
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 9
    aget v2, p1, v1

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF(F)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/xr/sy/xr/WKc;-><init>([F[I)V

    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/xr/sy/xr/WKc;Lcom/bytedance/adsdk/xr/sy/xr/WKc;F)V
    .locals 4

    .line 2
    iget-object v0, p1, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    array-length v0, v0

    iget-object v1, p2, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    array-length v1, v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p1, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    iget-object v2, p1, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    aget v2, v2, v0

    iget-object v3, p2, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    aget v3, v3, v0

    invoke-static {v2, v3, p3}, Lcom/bytedance/adsdk/xr/fOp/TA;->QF(FFF)F

    move-result v2

    aput v2, v1, v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    iget-object v2, p1, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    aget v2, v2, v0

    iget-object v3, p2, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    aget v3, v3, v0

    invoke-static {p3, v2, v3}, Lcom/bytedance/adsdk/xr/fOp/xr;->QF(FII)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public QF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF:[F

    return-object p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public xr()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr:[I

    .line 2
    .line 3
    return-object p0
.end method
