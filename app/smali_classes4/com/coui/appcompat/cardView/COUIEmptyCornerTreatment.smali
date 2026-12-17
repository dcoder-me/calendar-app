.class Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;
.super Lcom/google/android/material/shape/CornerTreatment;
.source "COUIEmptyCornerTreatment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCornerPath(Lcom/google/android/material/shape/ShapePath;FFF)V
    .locals 7

    .line 1
    mul-float p0, p4, p3

    .line 2
    .line 3
    const/high16 p2, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0, p0, p2, v0}, Lcom/google/android/material/shape/ShapePath;->reset(FFFF)V

    .line 7
    .line 8
    .line 9
    const/high16 p0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p4, p0

    .line 12
    mul-float v3, p4, p3

    .line 13
    .line 14
    const/high16 v5, 0x43340000    # 180.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v4, v3

    .line 20
    move-object v0, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/shape/ShapePath;->addArc(FFFFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
