.class Lcom/coui/appcompat/cardView/COUIShapeDrawable;
.super Lcom/google/android/material/shape/MaterialShapeDrawable;
.source "COUIShapeDrawable.java"


# instance fields
.field mOffset:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowVerticalOffset(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    .line 2
    .line 3
    return-void
.end method
