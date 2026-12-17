.class public Lcom/bytedance/adsdk/xr/sy/xr/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# instance fields
.field private final QF:Ljava/lang/String;

.field private final TA:Z

.field private final WKc:Z

.field private final sy:Lcom/bytedance/adsdk/xr/sy/QF/fOp;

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
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xr/sy/QF/MLX;Lcom/bytedance/adsdk/xr/sy/QF/fOp;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/xr/sy/QF/fOp;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->sy:Lcom/bytedance/adsdk/xr/sy/QF/fOp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->WKc:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->TA:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 1
    new-instance p2, Lcom/bytedance/adsdk/xr/QF/QF/fOp;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/xr/QF/QF/fOp;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/xr;)V

    return-object p2
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/sy/QF/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->sy:Lcom/bytedance/adsdk/xr/sy/QF/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/QF/MLX;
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
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/xr;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 2
    .line 3
    return-object p0
.end method
