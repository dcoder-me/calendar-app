.class public final Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;
.super Ljava/lang/Object;
.source "SectionAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;,
        Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 K2\u00020\u0001:\u0002LKB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u001aJ-\u0010&\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010$\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R$\u0010,\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R$\u00100\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R$\u00104\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010/R\"\u00106\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00101\u001a\u0004\u00087\u00103\"\u0004\u00088\u0010\u000cR$\u00109\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00089\u00101\u001a\u0004\u0008:\u00103R\"\u0010;\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00101\u001a\u0004\u0008<\u00103\"\u0004\u0008=\u0010\u000cR\"\u0010>\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008>\u0010@\"\u0004\u0008A\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00101R\u0016\u0010G\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00101R\u0018\u0010H\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010ER\u0011\u0010I\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010@R\u0011\u0010J\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010@\u00a8\u0006M"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;",
        "",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;",
        "callback",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;)V",
        "",
        "length",
        "Lkotlin/w;",
        "calculateDragProgress",
        "(F)V",
        "handleFastMoveSnap",
        "resetDragState",
        "()V",
        "fingerTrackX",
        "touchDownTrackX",
        "initDragAnchor",
        "(FFF)V",
        "",
        "dir",
        "setDragDirection",
        "(I)V",
        "newDir",
        "onDirectionReversed",
        "(IF)V",
        "startThumbX",
        "targetThumbX",
        "startOffset",
        "startDragSnapAnimation",
        "(FFFF)V",
        "targetSection",
        "snapToNearestSection",
        "targetProgress",
        "",
        "fromUser",
        "enableVibrator",
        "startProgressTransitionAnim",
        "(IZFZ)V",
        "cancelAll",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;",
        "<set-?>",
        "dragAnchorSection",
        "I",
        "getDragAnchorSection",
        "()I",
        "dragAnchorThumbX",
        "F",
        "getDragAnchorThumbX",
        "()F",
        "dragDirection",
        "getDragDirection",
        "dragCurrentOffset",
        "getDragCurrentOffset",
        "setDragCurrentOffset",
        "dragMoveAnimValue",
        "getDragMoveAnimValue",
        "lastFingerTrackX",
        "getLastFingerTrackX",
        "setLastFingerTrackX",
        "isFastMoving",
        "Z",
        "()Z",
        "setFastMoving",
        "(Z)V",
        "Landroid/animation/ValueAnimator;",
        "dragMoveAnimator",
        "Landroid/animation/ValueAnimator;",
        "dragMoveAnimEndX",
        "dragMoveAnimStartX",
        "sectionTransitionAnimator",
        "isDragSnapRunning",
        "isTransitionRunning",
        "Companion",
        "Callback",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Companion;

.field public static final DRAG_MOVE_RATIO:F = 0.4f

.field private static final DRAG_SNAP_DURATION:J = 0x64L

.field private static final DRAG_SNAP_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final PATH_INTERPOLATOR_CONTROL_X:F = 0.25f

.field private static final PROGRESS_TRANSITION_DURATION:J = 0xc8L

.field private static final RELEASE_SNAP_DURATION:J = 0x96L

.field private static final SNAP_POSITION_THRESHOLD:F = 0.5f


# instance fields
.field private final callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

.field private dragAnchorSection:I

.field private dragAnchorThumbX:F

.field private dragCurrentOffset:F

.field private dragDirection:I

.field private dragMoveAnimEndX:F

.field private dragMoveAnimStartX:F

.field private dragMoveAnimValue:F

.field private dragMoveAnimator:Landroid/animation/ValueAnimator;

.field private isFastMoving:Z

.field private lastFingerTrackX:F

.field private sectionTransitionAnimator:Landroid/animation/ValueAnimator;

.field private final state:Lcom/coui/appcompat/seekbar/core/SeekBarState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x3e800000    # 0.25f

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "create(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->DRAG_SNAP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 17
    .line 18
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 21
    .line 22
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimEndX:F

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->startDragSnapAnimation$lambda$1$lambda$0(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/core/SeekBarState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleFastMoveSnap(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->handleFastMoveSnap(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->snapToNearestSection$lambda$3$lambda$2(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->startProgressTransitionAnim$lambda$5$lambda$4(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateDragProgress(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float/2addr p1, v0

    .line 19
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimEndX:F

    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimStartX:F

    .line 22
    .line 23
    cmpl-float v2, v0, v1

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, p1

    .line 34
    invoke-static {v0}, Lku/b;->c(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    add-int/2addr p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    div-float/2addr v0, p1

    .line 57
    float-to-double v0, v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    double-to-int p1, v0

    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eq p1, v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->syncProgressToParent(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->setInternalProgress(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-interface {v0, p1, v1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->notifyProgressChanged(IZ)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 116
    .line 117
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->performFeedback()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    return-void
.end method

.method private final handleFastMoveSnap(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->lastFingerTrackX:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->resetDragState()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v2, p1, v2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-float/2addr v1, p1

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr v1, v0

    .line 31
    invoke-static {v1}, Lku/b;->c(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v1, v2}, Lnu/h;->j(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->snapToNearestSection(IF)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 62
    .line 63
    invoke-interface {p0, v3, v3}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->stopTrackingTouch(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 68
    .line 69
    invoke-interface {p0, v3, v3}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->stopTrackingTouch(ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final snapToNearestSection$lambda$3$lambda$2(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    div-float/2addr p2, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v0

    .line 39
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Lnu/h;->i(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final startDragSnapAnimation$lambda$1$lambda$0(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimValue:F

    .line 27
    .line 28
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimStartX:F

    .line 29
    .line 30
    const v1, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p2, v1

    .line 34
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragCurrentOffset:F

    .line 35
    .line 36
    const v2, 0x3f19999a    # 0.6f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    add-float/2addr p2, v1

    .line 41
    add-float/2addr v0, p2

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {v0, p2, p1}, Lnu/h;->i(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 53
    .line 54
    div-float/2addr v0, p1

    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v0, p2, v2}, Lnu/h;->i(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->calculateDragProgress(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final startProgressTransitionAnim$lambda$5$lambda$4(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    div-float/2addr p2, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v0

    .line 39
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Lnu/h;->i(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final cancelAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final getDragAnchorSection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDragAnchorThumbX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorThumbX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDragCurrentOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragCurrentOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDragDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDragMoveAnimValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimValue:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastFingerTrackX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->lastFingerTrackX:F

    .line 2
    .line 3
    return p0
.end method

.method public final initDragAnchor(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float v0, p2, v0

    .line 19
    .line 20
    div-float/2addr p3, v0

    .line 21
    invoke-static {p3}, Lku/b;->c(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr p3, v0

    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p3, v0, v1}, Lnu/h;->j(III)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    mul-float/2addr p3, p2

    .line 57
    iput p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorThumbX:F

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimValue:F

    .line 61
    .line 62
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 69
    .line 70
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 76
    .line 77
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 78
    .line 79
    invoke-interface {p3, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->syncProgressToParent(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 83
    .line 84
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 85
    .line 86
    invoke-interface {p3, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->setInternalProgress(I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 90
    .line 91
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorThumbX:F

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 97
    .line 98
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 105
    .line 106
    .line 107
    iget p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    if-eq p2, p3, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 113
    .line 114
    invoke-interface {p2, p3, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->notifyProgressChanged(IZ)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 118
    .line 119
    invoke-interface {p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->performFeedback()V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorThumbX:F

    .line 123
    .line 124
    cmpl-float p2, p1, p2

    .line 125
    .line 126
    if-ltz p2, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/4 v0, -0x1

    .line 130
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragDirection:I

    .line 131
    .line 132
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->lastFingerTrackX:F

    .line 133
    .line 134
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 135
    .line 136
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final isDragSnapRunning()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final isFastMoving()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isFastMoving:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTransitionRunning()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final onDirectionReversed(IF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragDirection:I

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-float/2addr p1, p2

    .line 32
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorThumbX:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimValue:F

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final resetDragState()V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorSection:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragAnchorThumbX:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragDirection:I

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragCurrentOffset:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimValue:F

    .line 14
    .line 15
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    iput v2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimEndX:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimStartX:F

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->lastFingerTrackX:F

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isFastMoving:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final setDragCurrentOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragCurrentOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDragDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragDirection:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFastMoving(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isFastMoving:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastFingerTrackX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->lastFingerTrackX:F

    .line 2
    .line 3
    return-void
.end method

.method public final snapToNearestSection(IF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-float v3, v1, p2

    .line 32
    .line 33
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, p1, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 47
    .line 48
    invoke-interface {v4, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->syncProgressToParent(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->setInternalProgress(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 57
    .line 58
    invoke-interface {v4, p1, v2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->notifyProgressChanged(IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sub-float p1, v0, v3

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    cmpg-float p1, p1, v4

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setOldProgress(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 98
    .line 99
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 p1, 0x2

    .line 104
    new-array p1, p1, [F

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    aput v0, p1, v4

    .line 108
    .line 109
    aput v3, p1, v2

    .line 110
    .line 111
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v2, 0x96

    .line 116
    .line 117
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/f;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Lcom/coui/appcompat/seekbar/animation/f;-><init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1, p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;-><init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    return-void
.end method

.method public final startDragSnapAnimation(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimEndX:F

    .line 24
    .line 25
    cmpg-float v0, v0, p2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimEndX:F

    .line 31
    .line 32
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimStartX:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    sub-float/2addr p2, p1

    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput p3, p1, v0

    .line 47
    .line 48
    aput p2, p1, v1

    .line 49
    .line 50
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 p2, 0x64

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->DRAG_SNAP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/coui/appcompat/seekbar/animation/g;

    .line 65
    .line 66
    invoke-direct {p2, p0, p4}, Lcom/coui/appcompat/seekbar/animation/g;-><init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;

    .line 73
    .line 74
    invoke-direct {p2, p0, p4}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;-><init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->dragMoveAnimator:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    return-void
.end method

.method public final startProgressTransitionAnim(IZFZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 36
    .line 37
    invoke-interface {p4, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->performVibrationForSection(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 46
    .line 47
    invoke-interface {p4, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->syncProgressToParent(I)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 51
    .line 52
    invoke-interface {p4, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->setInternalProgress(I)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 56
    .line 57
    invoke-interface {p4, p1, p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->notifyProgressChanged(IZ)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    cmpg-float v2, p3, p4

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-gtz v2, :cond_2

    .line 65
    .line 66
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p4, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setOldProgress(I)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 76
    .line 77
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 82
    .line 83
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 84
    .line 85
    .line 86
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 87
    .line 88
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 92
    .line 93
    mul-float/2addr p1, p3

    .line 94
    invoke-virtual {p4, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 98
    .line 99
    invoke-interface {p1, p2, v4}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->stopTrackingTouch(ZZ)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 103
    .line 104
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-float/2addr v2, p3

    .line 115
    cmpg-float p4, v1, p4

    .line 116
    .line 117
    if-gez p4, :cond_3

    .line 118
    .line 119
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 120
    .line 121
    invoke-virtual {p4, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    mul-float v1, p4, p3

    .line 126
    .line 127
    :cond_3
    const/4 p4, 0x2

    .line 128
    new-array p4, p4, [F

    .line 129
    .line 130
    aput v1, p4, v4

    .line 131
    .line 132
    aput v2, p4, v3

    .line 133
    .line 134
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const-wide/16 v0, 0xc8

    .line 139
    .line 140
    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/e;

    .line 144
    .line 145
    invoke-direct {v0, p0, p3}, Lcom/coui/appcompat/seekbar/animation/e;-><init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startProgressTransitionAnim$1$2;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startProgressTransitionAnim$1$2;-><init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;IFZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    .line 161
    .line 162
    iput-object p4, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->sectionTransitionAnimator:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    return-void
.end method
