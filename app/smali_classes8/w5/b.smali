.class public Lw5/b;
.super Lw5/f;
.source "LeftTrapezoid.java"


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
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lw5/f;->b(II)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x4

    .line 5
    .line 6
    iget-object v1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
