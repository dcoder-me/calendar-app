.class public Lcom/bytedance/adsdk/xr/sy/xr/Ik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# instance fields
.field private final QF:Z

.field private final TA:Lcom/bytedance/adsdk/xr/sy/QF/WKc;

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/QF/QF;

.field private final fOp:Z

.field private final sy:Ljava/lang/String;

.field private final xr:Landroid/graphics/Path$FillType;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/xr/sy/QF/QF;Lcom/bytedance/adsdk/xr/sy/QF/WKc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->sy:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->QF:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->xr:Landroid/graphics/Path$FillType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/QF;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->TA:Lcom/bytedance/adsdk/xr/sy/QF/WKc;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->fOp:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/xr/QF/QF/Ld;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/xr/QF/QF/Ld;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/Ik;)V

    return-object p2
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->fOp:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Landroid/graphics/Path$FillType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->xr:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/sy/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->TA:Lcom/bytedance/adsdk/xr/sy/QF/WKc;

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
    const-string v1, "ShapeFill{color=, fillEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->QF:Z

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/Ik;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/QF;

    .line 2
    .line 3
    return-object p0
.end method
