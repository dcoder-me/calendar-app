.class public Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;
.super Lcom/coloros/calendar/widget/RoundLinearLayout;
.source "CustomRoundLinearLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/CustomRoundLinearLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \'2\u00020\u0001:\u0001(B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0017\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR*\u0010&\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;",
        "Lcom/coloros/calendar/widget/RoundLinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "k",
        "F",
        "startX",
        "l",
        "startY",
        "m",
        "Z",
        "isMove",
        "n",
        "isLongClick",
        "Ljava/lang/Runnable;",
        "o",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "p",
        "Lkotlin/jvm/functions/Function0;",
        "getOnCardClickCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnCardClickCallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onCardClickCallback",
        "q",
        "a",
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


# static fields
.field public static final q:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout$a;


# instance fields
.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/Runnable;

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->q:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/widget/RoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/android/calendar/ui/widget/p;

    invoke-direct {p1, p0}, Lcom/android/calendar/ui/widget/p;-><init>(Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;)V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->b(Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->o:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->k:F

    .line 37
    .line 38
    sub-float v3, v0, v3

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->l:F

    .line 45
    .line 46
    sub-float v4, v2, v4

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->k:F

    .line 53
    .line 54
    iput v2, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->l:F

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->m:Z

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const/high16 v0, 0x41a00000    # 20.0f

    .line 61
    .line 62
    cmpl-float v2, v3, v0

    .line 63
    .line 64
    if-gtz v2, :cond_2

    .line 65
    .line 66
    cmpl-float v0, v4, v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    :cond_2
    iput-boolean v1, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->m:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->o:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->o:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->m:Z

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->n:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->p:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->k:F

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->l:F

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->m:Z

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->n:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->o:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v2, v2

    .line 123
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->n:Z

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    return v1

    .line 131
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method

.method public final getOnCardClickCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnCardClickCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method
