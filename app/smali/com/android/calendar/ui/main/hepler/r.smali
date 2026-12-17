.class public final Lcom/android/calendar/ui/main/hepler/r;
.super Ljava/lang/Object;
.source "PressFeedbackHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/hepler/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 ?2\u00020\u0001:\u0001\u0019BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012,\u0010\u0007\u001a(\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eRH\u0010\u0007\u001a(\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010\u0012R\u0018\u0010,\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010+R\u0016\u0010/\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010.R\u0016\u00100\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010.R\u0016\u00101\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010.R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00104R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010.R\u0016\u0010:\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010&R\u0016\u0010<\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00104R<\u0010>\u001a(\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010 \u00a8\u0006@"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/hepler/r;",
        "",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function5;",
        "",
        "Lkotlin/w;",
        "touchCallBack",
        "",
        "needAnim",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function5;Z)V",
        "Landroid/animation/ValueAnimator;",
        "pressAnimationRecorder",
        "f",
        "(Landroid/animation/ValueAnimator;)V",
        "isPressed",
        "g",
        "(Z)V",
        "j",
        "()V",
        "h",
        "pressValue",
        "e",
        "(F)V",
        "a",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "setView",
        "(Landroid/view/View;)V",
        "b",
        "Lkotlin/jvm/functions/Function5;",
        "getTouchCallBack",
        "()Lkotlin/jvm/functions/Function5;",
        "setTouchCallBack",
        "(Lkotlin/jvm/functions/Function5;)V",
        "c",
        "Z",
        "getNeedAnim",
        "()Z",
        "setNeedAnim",
        "d",
        "Landroid/animation/ValueAnimator;",
        "mPressAnimationRecorderFirstSong",
        "mPressAnimationRecorderSecondSong",
        "F",
        "mFirstSongAnimationPressValue",
        "mSecondSongAnimationPressValue",
        "mScale",
        "",
        "i",
        "J",
        "mPressAnimationDuration",
        "mReleaseAnimationDuration",
        "k",
        "mPercent",
        "l",
        "mIsNeedToDelayCancelScaleAnim",
        "m",
        "mLastDownTime",
        "n",
        "mTouchCallBack",
        "o",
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
.field public static final o:Lcom/android/calendar/ui/main/hepler/r$a;

.field public static final p:Landroid/view/animation/PathInterpolator;

.field public static final q:Landroid/view/animation/PathInterpolator;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/ValueAnimator;

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:Z

.field public m:J

.field public n:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/hepler/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/hepler/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/android/calendar/ui/main/hepler/r;->p:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    invoke-direct {v0, v2, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/android/calendar/ui/main/hepler/r;->q:Landroid/view/animation/PathInterpolator;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function5;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/hepler/r;->b:Lkotlin/jvm/functions/Function5;

    .line 4
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/hepler/r;->c:Z

    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/hepler/r;->f:F

    .line 6
    iput p3, p0, Lcom/android/calendar/ui/main/hepler/r;->g:F

    const p3, 0x3f6b851f    # 0.92f

    .line 7
    iput p3, p0, Lcom/android/calendar/ui/main/hepler/r;->h:F

    const-wide/16 v0, 0xc8

    .line 8
    iput-wide v0, p0, Lcom/android/calendar/ui/main/hepler/r;->i:J

    const-wide/16 v0, 0x127

    .line 9
    iput-wide v0, p0, Lcom/android/calendar/ui/main/hepler/r;->j:J

    const p3, 0x3ecccccd    # 0.4f

    .line 10
    iput p3, p0, Lcom/android/calendar/ui/main/hepler/r;->k:F

    .line 11
    iput-object p2, p0, Lcom/android/calendar/ui/main/hepler/r;->n:Lkotlin/jvm/functions/Function5;

    .line 12
    new-instance p2, Lcom/android/calendar/ui/main/hepler/p;

    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/hepler/p;-><init>(Lcom/android/calendar/ui/main/hepler/r;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function5;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/hepler/r;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function5;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/hepler/r;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/hepler/r;->i(Lcom/android/calendar/ui/main/hepler/r;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/hepler/r;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/hepler/r;->c(Lcom/android/calendar/ui/main/hepler/r;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c(Lcom/android/calendar/ui/main/hepler/r;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, Lcom/android/calendar/ui/main/hepler/r;->m:J

    .line 29
    .line 30
    iget-object v5, p0, Lcom/android/calendar/ui/main/hepler/r;->n:Lkotlin/jvm/functions/Function5;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v10, p1

    .line 70
    invoke-interface/range {v5 .. v10}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/hepler/r;->c:Z

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/hepler/r;->g(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/r;->j()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/r;->h()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/calendar/ui/main/hepler/r;->e:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/hepler/r;->f(Landroid/animation/ValueAnimator;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eq p1, v2, :cond_6

    .line 100
    .line 101
    :goto_2
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :cond_6
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/hepler/r;->c:Z

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/hepler/r;->g(Z)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lcom/android/calendar/ui/main/hepler/r;->g:F

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/hepler/r;->e(F)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_3
    return v1
.end method

.method public static final synthetic d()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/hepler/r;->p:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i(Lcom/android/calendar/ui/main/hepler/r;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/android/calendar/ui/main/hepler/r;->f:F

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/hepler/r;->l:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-float v0, v0

    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    long-to-float v1, v1

    .line 37
    iget v2, p0, Lcom/android/calendar/ui/main/hepler/r;->k:F

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/hepler/r;->l:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/android/calendar/ui/main/hepler/r;->f:F

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/hepler/r;->e(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(F)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/hepler/r;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 9
    .line 10
    iget v2, p0, Lcom/android/calendar/ui/main/hepler/r;->h:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/ui/main/hepler/r$a;->c(Landroid/view/View;F)Landroid/view/animation/ScaleAnimation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/android/calendar/ui/main/hepler/r$b;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/hepler/r$b;-><init>(Landroid/animation/ValueAnimator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/hepler/r;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/ui/main/hepler/r;->d:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/ui/main/hepler/r;->d:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    long-to-float p1, v2

    .line 28
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    long-to-float v1, v1

    .line 33
    iget v2, p0, Lcom/android/calendar/ui/main/hepler/r;->k:F

    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    cmpg-float p1, p1, v1

    .line 37
    .line 38
    if-gez p1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/hepler/r;->l:Z

    .line 42
    .line 43
    :cond_1
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/hepler/r;->l:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/ui/main/hepler/r;->d:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/android/calendar/ui/main/hepler/r;->i:J

    .line 4
    .line 5
    iget v3, p0, Lcom/android/calendar/ui/main/hepler/r;->h:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/ui/main/hepler/r$a;->d(JF)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/android/calendar/ui/main/hepler/r;->d:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/android/calendar/ui/main/hepler/q;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/hepler/q;-><init>(Lcom/android/calendar/ui/main/hepler/r;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-static {v0, v1}, Ly9/e;->b(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/android/calendar/ui/main/hepler/r;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-static {v1, v2}, Ly9/e;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v0, v1

    .line 36
    const/16 v1, 0x9c4

    .line 37
    .line 38
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, 0x119e0

    .line 44
    .line 45
    .line 46
    if-le v0, v2, :cond_1

    .line 47
    .line 48
    const v0, 0x3f7ae148    # 0.98f

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sub-int/2addr v0, v1

    .line 53
    int-to-float v0, v0

    .line 54
    const v1, 0x3d4cccd0    # 0.050000012f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v0, v1

    .line 58
    const v1, 0x1101c

    .line 59
    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    const v1, 0x3f6e147b    # 0.93f

    .line 64
    .line 65
    .line 66
    add-float/2addr v0, v1

    .line 67
    :goto_0
    iput v0, p0, Lcom/android/calendar/ui/main/hepler/r;->h:F

    .line 68
    .line 69
    return-void
.end method
