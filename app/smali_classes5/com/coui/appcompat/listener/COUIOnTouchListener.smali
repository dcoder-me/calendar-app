.class public Lcom/coui/appcompat/listener/COUIOnTouchListener;
.super Ljava/lang/Object;
.source "COUIOnTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private isClickable:Z

.field protected startP:Landroid/graphics/PointF;

.field protected touchSlop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/listener/COUIOnTouchListener;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    .line 5
    iput p1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->touchSlop:I

    return-void
.end method


# virtual methods
.method public isClickable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    .line 2
    .line 3
    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->touchSlop:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-gez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    sub-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget p0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->touchSlop:I

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    cmpg-float p0, v0, p0

    .line 54
    .line 55
    if-gez p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    .line 2
    .line 3
    return-void
.end method
