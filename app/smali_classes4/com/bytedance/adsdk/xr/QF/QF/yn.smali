.class public Lcom/bytedance/adsdk/xr/QF/QF/yn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/QF/QF/MLX;
.implements Lcom/bytedance/adsdk/xr/QF/QF/TA;
.implements Lcom/bytedance/adsdk/xr/QF/QF/XlZ;
.implements Lcom/bytedance/adsdk/xr/QF/QF/dio;
.implements Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;


# instance fields
.field private final KNe:Lcom/bytedance/adsdk/xr/QF/xr/yn;

.field private final Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final QF:Landroid/graphics/Matrix;

.field private final TA:Ljava/lang/String;

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/sy/QF;

.field private XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

.field private final fOp:Z

.field private final sy:Lcom/bytedance/adsdk/xr/KNe;

.field private final uf:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final xr:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/DB;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->QF:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->xr:Landroid/graphics/Path;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->sy:Lcom/bytedance/adsdk/xr/KNe;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->WKc:Lcom/bytedance/adsdk/xr/sy/sy/QF;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/DB;->QF()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->TA:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/DB;->TA()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->fOp:Z

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/DB;->xr()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/QF/xr;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/DB;->sy()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/QF/xr;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->uf:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/DB;->WKc()Lcom/bytedance/adsdk/xr/sy/QF/DB;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/QF/DB;->XlZ()Lcom/bytedance/adsdk/xr/QF/xr/yn;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->KNe:Lcom/bytedance/adsdk/xr/QF/xr/yn;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/xr/QF/xr/yn;->QF(Lcom/bytedance/adsdk/xr/sy/sy/QF;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/xr/QF/xr/yn;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->sy:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->invalidateSelf()V

    return-void
.end method

.method public QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->uf:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->KNe:Lcom/bytedance/adsdk/xr/QF/xr/yn;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/QF/xr/yn;->xr()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 13
    iget-object v4, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->KNe:Lcom/bytedance/adsdk/xr/QF/xr/yn;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/QF/xr/yn;->sy()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    .line 14
    iget-object v5, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->QF:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    iget-object v5, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->QF:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->KNe:Lcom/bytedance/adsdk/xr/QF/xr/yn;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Lcom/bytedance/adsdk/xr/QF/xr/yn;->xr(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    .line 16
    invoke-static {v2, v4, v7}, Lcom/bytedance/adsdk/xr/fOp/TA;->QF(FFF)F

    move-result v6

    mul-float/2addr v5, v6

    .line 17
    iget-object v6, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    iget-object v7, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->QF:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public QF(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;)V"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->QF(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public QF(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 3
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    new-instance v1, Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    iget-object v2, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->sy:Lcom/bytedance/adsdk/xr/KNe;

    iget-object v3, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->WKc:Lcom/bytedance/adsdk/xr/sy/sy/QF;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->fOp:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/xr/sy/QF/DB;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    return-void
.end method

.method public WKc()Landroid/graphics/Path;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->XlZ:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->WKc()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->xr:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->uf:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    float-to-int v1, v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v1, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->QF:Landroid/graphics/Matrix;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->KNe:Lcom/bytedance/adsdk/xr/QF/xr/yn;

    .line 44
    .line 45
    int-to-float v5, v1

    .line 46
    add-float/2addr v5, v2

    .line 47
    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/xr/QF/xr/yn;->xr(F)Landroid/graphics/Matrix;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->xr:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->QF:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/yn;->xr:Landroid/graphics/Path;

    .line 65
    .line 66
    return-object p0
.end method
