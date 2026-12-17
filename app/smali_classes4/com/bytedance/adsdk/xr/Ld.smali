.class public Lcom/bytedance/adsdk/xr/Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xr/Ld$QF;,
        Lcom/bytedance/adsdk/xr/Ld$xr;,
        Lcom/bytedance/adsdk/xr/Ld$sy;
    }
.end annotation


# instance fields
.field private Bj:Lcom/bytedance/adsdk/xr/Ld$QF;

.field private DB:F

.field private Ik:Lcom/bytedance/adsdk/xr/Ld$sy;

.field private KNe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;"
        }
    .end annotation
.end field

.field private Ld:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/xr/sy/WKc;",
            ">;"
        }
    .end annotation
.end field

.field private MLX:F

.field private final QF:Lcom/bytedance/adsdk/xr/fG;

.field private RZ:I

.field private TA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/sy/sy;",
            ">;"
        }
    .end annotation
.end field

.field private Uf:Z

.field private WKc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/XlZ;",
            ">;"
        }
    .end annotation
.end field

.field private XlZ:Landroid/graphics/Rect;

.field private dio:F

.field private fG:Lcom/bytedance/adsdk/xr/Ld$xr;

.field private fOp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/fOp;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;>;"
        }
    .end annotation
.end field

.field private uf:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;"
        }
    .end annotation
.end field

.field private final xr:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private yn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/adsdk/xr/fG;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/adsdk/xr/fG;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/Ld;->QF:Lcom/bytedance/adsdk/xr/fG;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/Ld;->xr:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/bytedance/adsdk/xr/Ld;->RZ:I

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/Ld;->yn:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public DB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->MLX:F

    .line 2
    .line 3
    return p0
.end method

.method public Ik()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/XlZ;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->WKc:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->yn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->DB:F

    .line 2
    .line 3
    return p0
.end method

.method public MLX()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->KNe:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(F)F
    .locals 1

    .line 21
    iget v0, p0, Lcom/bytedance/adsdk/xr/Ld;->dio:F

    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->DB:F

    invoke-static {v0, p0, p1}, Lcom/bytedance/adsdk/xr/fOp/TA;->QF(FFF)F

    move-result p0

    return p0
.end method

.method public QF(J)Lcom/bytedance/adsdk/xr/sy/sy/TA;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->uf:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/xr/sy/sy/TA;

    return-object p0
.end method

.method public QF(I)V
    .locals 1

    .line 18
    iget v0, p0, Lcom/bytedance/adsdk/xr/Ld;->RZ:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/xr/Ld;->RZ:I

    return-void
.end method

.method public QF(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/adsdk/xr/Ld$sy;Ljava/lang/String;Lcom/bytedance/adsdk/xr/Ld$QF;Lcom/bytedance/adsdk/xr/Ld$xr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/XlZ;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/xr/sy/WKc;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/sy/sy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/fOp;",
            ">;",
            "Lcom/bytedance/adsdk/xr/Ld$sy;",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/Ld$QF;",
            "Lcom/bytedance/adsdk/xr/Ld$xr;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/Ld;->XlZ:Landroid/graphics/Rect;

    .line 2
    iput p2, p0, Lcom/bytedance/adsdk/xr/Ld;->dio:F

    .line 3
    iput p3, p0, Lcom/bytedance/adsdk/xr/Ld;->DB:F

    .line 4
    iput p4, p0, Lcom/bytedance/adsdk/xr/Ld;->MLX:F

    .line 5
    iput-object p5, p0, Lcom/bytedance/adsdk/xr/Ld;->KNe:Ljava/util/List;

    .line 6
    iput-object p6, p0, Lcom/bytedance/adsdk/xr/Ld;->uf:Landroid/util/LongSparseArray;

    .line 7
    iput-object p7, p0, Lcom/bytedance/adsdk/xr/Ld;->sy:Ljava/util/Map;

    .line 8
    iput-object p8, p0, Lcom/bytedance/adsdk/xr/Ld;->WKc:Ljava/util/Map;

    .line 9
    iput-object p9, p0, Lcom/bytedance/adsdk/xr/Ld;->Ld:Landroid/util/SparseArray;

    .line 10
    iput-object p10, p0, Lcom/bytedance/adsdk/xr/Ld;->TA:Ljava/util/Map;

    .line 11
    iput-object p11, p0, Lcom/bytedance/adsdk/xr/Ld;->fOp:Ljava/util/List;

    .line 12
    iput-object p12, p0, Lcom/bytedance/adsdk/xr/Ld;->Ik:Lcom/bytedance/adsdk/xr/Ld$sy;

    .line 13
    iput-object p13, p0, Lcom/bytedance/adsdk/xr/Ld;->yn:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lcom/bytedance/adsdk/xr/Ld;->Bj:Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 15
    iput-object p15, p0, Lcom/bytedance/adsdk/xr/Ld;->fG:Lcom/bytedance/adsdk/xr/Ld$xr;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->xr:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/bytedance/adsdk/xr/Ld;->Uf:Z

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/Ld;->Uf:Z

    return p0
.end method

.method public RZ()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/sy/sy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->TA:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->yn()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->MLX:F

    .line 6
    .line 7
    div-float/2addr v0, p0

    .line 8
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-long v0, v0

    .line 12
    long-to-float p0, v0

    .line 13
    return p0
.end method

.method public Uf()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/xr/sy/WKc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->Ld:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->XlZ:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public XlZ()Lcom/bytedance/adsdk/xr/Ld$xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->fG:Lcom/bytedance/adsdk/xr/Ld$xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()Lcom/bytedance/adsdk/xr/Ld$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->Bj:Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->dio:F

    .line 2
    .line 3
    return p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/fG;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->QF:Lcom/bytedance/adsdk/xr/fG;

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/sy/fOp;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/Ld;->fOp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/Ld;->fOp:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/xr/sy/fOp;

    .line 4
    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/xr/sy/fOp;->QF(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LottieComposition:\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->KNe:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bytedance/adsdk/xr/sy/sy/TA;

    .line 25
    .line 26
    const-string v2, "\t"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/xr/sy/sy/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public uf()Lcom/bytedance/adsdk/xr/Ld$sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->Ik:Lcom/bytedance/adsdk/xr/Ld$sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->RZ:I

    return p0
.end method

.method public xr(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/sy/sy/TA;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->sy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/Ld;->QF:Lcom/bytedance/adsdk/xr/fG;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/fG;->QF(Z)V

    return-void
.end method

.method public yn()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xr/Ld;->DB:F

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/xr/Ld;->dio:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method
