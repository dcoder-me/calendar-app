.class public Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;
.super Ljava/lang/Object;
.source "VFXFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/vfx/watergradient/VFXFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:[F

.field public b:[F

.field public c:[I

.field public final synthetic d:Lcom/oplus/vfx/watergradient/VFXFrameLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->d:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array v0, p1, [F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->a:[F

    .line 10
    .line 11
    new-array v1, p1, [F

    .line 12
    .line 13
    iput-object v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->b:[F

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    iput-object v2, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput p2, v1, v3

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aput p3, v1, p2

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    aput p4, v1, p3

    .line 28
    .line 29
    const/4 p4, 0x3

    .line 30
    aput p5, v1, p4

    .line 31
    .line 32
    aput p6, v0, v3

    .line 33
    .line 34
    aput p7, v0, p2

    .line 35
    .line 36
    aput p8, v0, p3

    .line 37
    .line 38
    aput p9, v0, p4

    .line 39
    .line 40
    invoke-static {p11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    aput p5, v2, v3

    .line 45
    .line 46
    iget-object p5, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 47
    .line 48
    invoke-static/range {p12 .. p12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p6

    .line 52
    aput p6, p5, p2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 55
    .line 56
    invoke-static/range {p13 .. p13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    aput p5, p2, p3

    .line 61
    .line 62
    iget-object p2, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 63
    .line 64
    invoke-static/range {p14 .. p14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    aput p3, p2, p4

    .line 69
    .line 70
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 71
    .line 72
    invoke-static {p10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    aput p2, p0, p1

    .line 77
    .line 78
    return-void
.end method
