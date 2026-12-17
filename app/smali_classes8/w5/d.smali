.class public Lw5/d;
.super Lw5/f;
.source "RectanglePath.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw5/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lw5/f;->b(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
