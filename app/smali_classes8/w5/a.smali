.class public Lw5/a;
.super Lw5/f;
.source "CirclePath.java"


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
    if-le p1, p2, :cond_0

    .line 5
    .line 6
    div-int/lit8 v0, p2, 0x2

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    div-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    div-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    int-to-float v0, v0

    .line 20
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
