.class public Lcom/bytedance/adsdk/xr/sy/QF/DB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# instance fields
.field private final KNe:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final Ld:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final QF:Lcom/bytedance/adsdk/xr/sy/QF/TA;

.field private final TA:Lcom/bytedance/adsdk/xr/sy/QF/WKc;

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final fOp:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final sy:Lcom/bytedance/adsdk/xr/sy/QF/Ld;

.field private final uf:Lcom/bytedance/adsdk/xr/sy/QF/xr;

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
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/bytedance/adsdk/xr/sy/QF/DB;-><init>(Lcom/bytedance/adsdk/xr/sy/QF/TA;Lcom/bytedance/adsdk/xr/sy/QF/MLX;Lcom/bytedance/adsdk/xr/sy/QF/Ld;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/WKc;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/xr/sy/QF/TA;Lcom/bytedance/adsdk/xr/sy/QF/MLX;Lcom/bytedance/adsdk/xr/sy/QF/Ld;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/WKc;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/xr/sy/QF/TA;",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/xr/sy/QF/Ld;",
            "Lcom/bytedance/adsdk/xr/sy/QF/xr;",
            "Lcom/bytedance/adsdk/xr/sy/QF/WKc;",
            "Lcom/bytedance/adsdk/xr/sy/QF/xr;",
            "Lcom/bytedance/adsdk/xr/sy/QF/xr;",
            "Lcom/bytedance/adsdk/xr/sy/QF/xr;",
            "Lcom/bytedance/adsdk/xr/sy/QF/xr;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->QF:Lcom/bytedance/adsdk/xr/sy/QF/TA;

    .line 4
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 5
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->sy:Lcom/bytedance/adsdk/xr/sy/QF/Ld;

    .line 6
    iput-object p4, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 7
    iput-object p5, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->TA:Lcom/bytedance/adsdk/xr/sy/QF/WKc;

    .line 8
    iput-object p6, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->uf:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 9
    iput-object p7, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->KNe:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 10
    iput-object p8, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->fOp:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 11
    iput-object p9, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->Ld:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    return-void
.end method


# virtual methods
.method public KNe()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->Ld:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->KNe:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF()Lcom/bytedance/adsdk/xr/sy/QF/TA;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->QF:Lcom/bytedance/adsdk/xr/sy/QF/TA;

    return-object p0
.end method

.method public TA()Lcom/bytedance/adsdk/xr/sy/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->TA:Lcom/bytedance/adsdk/xr/sy/QF/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public XlZ()Lcom/bytedance/adsdk/xr/QF/xr/yn;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/xr/QF/xr/yn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/QF/xr/yn;-><init>(Lcom/bytedance/adsdk/xr/sy/QF/DB;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fOp()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->uf:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/sy/QF/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->sy:Lcom/bytedance/adsdk/xr/sy/QF/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->fOp:Lcom/bytedance/adsdk/xr/sy/QF/xr;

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
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/QF/DB;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 2
    .line 3
    return-object p0
.end method
