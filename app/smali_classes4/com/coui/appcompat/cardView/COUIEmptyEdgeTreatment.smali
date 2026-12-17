.class Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;
.source "COUIEmptyEdgeTreatment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/EdgeTreatment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 0

    .line 1
    const/high16 p0, 0x43340000    # 180.0f

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const p3, 0x3a83126f    # 0.001f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p2, p3, p0, p1}, Lcom/google/android/material/shape/ShapePath;->reset(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
