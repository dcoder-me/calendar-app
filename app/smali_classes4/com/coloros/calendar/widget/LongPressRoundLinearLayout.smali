.class public final Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;
.super Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;
.source "LongPressRoundLinearLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010 \u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;",
        "Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onTouchEvent",
        "r",
        "Z",
        "isLongPress",
        "Ljava/lang/Runnable;",
        "s",
        "Ljava/lang/Runnable;",
        "longPressRunnable",
        "",
        "t",
        "F",
        "getDownX",
        "()F",
        "setDownX",
        "(F)V",
        "downX",
        "u",
        "getDownY",
        "setDownY",
        "downY",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public r:Z

.field public s:Ljava/lang/Runnable;

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/coloros/calendar/widget/w0;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/coloros/calendar/widget/w0;-><init>(Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->d(Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getDownX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDownY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/RoundLinearLayout;->getInterceptLongClick()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq v0, p1, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->t:F

    .line 37
    .line 38
    sub-float/2addr v0, v2

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->u:F

    .line 44
    .line 45
    sub-float/2addr p1, v2

    .line 46
    mul-float/2addr v0, v0

    .line 47
    mul-float/2addr p1, p1

    .line 48
    add-float/2addr v0, p1

    .line 49
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50
    .line 51
    cmpl-float p1, v0, p1

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 63
    .line 64
    :cond_2
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 65
    .line 66
    return p0

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 77
    .line 78
    return p1

    .line 79
    :cond_5
    iput-boolean v1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 80
    .line 81
    iget-object v0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->t:F

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->u:F

    .line 107
    .line 108
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->t:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->u:F

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x2

    .line 45
    if-ne v3, v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->t:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->u:F

    .line 59
    .line 60
    sub-float/2addr p1, v1

    .line 61
    mul-float/2addr v0, v0

    .line 62
    mul-float/2addr p1, p1

    .line 63
    add-float/2addr v0, p1

    .line 64
    const/high16 p1, 0x42c80000    # 100.0f

    .line 65
    .line 66
    cmpl-float p1, v0, p1

    .line 67
    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 78
    .line 79
    :cond_4
    iget-boolean p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 82
    .line 83
    return p1

    .line 84
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v1, :cond_9

    .line 92
    .line 93
    :goto_3
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x3

    .line 101
    if-ne p1, v0, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    :goto_4
    return v2

    .line 105
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->s:Ljava/lang/Runnable;

    .line 106
    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_a
    iget-boolean p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 113
    .line 114
    iput-boolean v2, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->r:Z

    .line 115
    .line 116
    return p1
.end method

.method public final setDownX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/widget/LongPressRoundLinearLayout;->u:F

    .line 2
    .line 3
    return-void
.end method
