.class public Lcom/bytedance/adsdk/xr/QF/QF/IEk;
.super Lcom/bytedance/adsdk/xr/QF/QF/QF;
.source "SourceFile"


# instance fields
.field private final Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final TA:Ljava/lang/String;

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/sy/QF;

.field private final fOp:Z

.field private uf:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/fG;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->Ld()Lcom/bytedance/adsdk/xr/sy/xr/fG$QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/xr/fG$QF;->QF()Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->uf()Lcom/bytedance/adsdk/xr/sy/xr/fG$xr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/xr/fG$xr;->QF()Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->KNe()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->sy()Lcom/bytedance/adsdk/xr/sy/QF/WKc;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->WKc()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->TA()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->fOp()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/xr/QF/QF/QF;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/xr/sy/QF/WKc;Lcom/bytedance/adsdk/xr/sy/QF/xr;Ljava/util/List;Lcom/bytedance/adsdk/xr/sy/QF/xr;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v1, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->WKc:Lcom/bytedance/adsdk/xr/sy/sy/QF;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->QF()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->TA:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->XlZ()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput-boolean p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->fOp:Z

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fG;->xr()Lcom/bytedance/adsdk/xr/sy/QF/QF;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/sy/QF/QF;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->fOp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/QF;->xr:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->Ld:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 9
    .line 10
    check-cast v1, Lcom/bytedance/adsdk/xr/QF/xr/xr;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/QF/xr/xr;->KNe()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/IEk;->uf:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/QF;->xr:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xr/QF/QF/QF;->QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
