.class public Lcom/bytedance/adsdk/xr/sy/xr/dio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# instance fields
.field private final QF:Ljava/lang/String;

.field private final TA:Z

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final sy:Lcom/bytedance/adsdk/xr/sy/QF/MLX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xr/sy/QF/MLX;Lcom/bytedance/adsdk/xr/sy/QF/MLX;Lcom/bytedance/adsdk/xr/sy/QF/xr;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/xr/sy/QF/xr;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->sy:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->TA:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/xr/QF/QF/Ik;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/xr/QF/QF/Ik;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/dio;)V

    return-object p2
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Lcom/bytedance/adsdk/xr/sy/QF/MLX;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/sy/QF/MLX;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->sy:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RectangleShape{position="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->sy:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x7d

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/dio;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method
