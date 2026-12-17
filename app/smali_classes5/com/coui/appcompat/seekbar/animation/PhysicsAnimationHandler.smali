.class public final Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;
.super Ljava/lang/Object;
.source "PhysicsAnimationHandler.kt"

# interfaces
.implements Loo/a;
.implements Loo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$Companion;,
        Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;,
        Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u0000 U2\u00020\u00012\u00020\u0002:\u0003UVWB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u001d\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\r\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\"\u0010 J\u0017\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008$\u0010 J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\u0016J\u0015\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0007\u00a2\u0006\u0004\u0008(\u0010\u0016J\u0015\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008*\u0010\u0016J\u0017\u0010-\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R$\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010\u0019R(\u0010@\u001a\u0004\u0018\u00010?2\u0008\u0010;\u001a\u0004\u0018\u00010?8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010=R\u0016\u0010E\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010=R\u0016\u0010F\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010=R*\u0010I\u001a\u00020G2\u0006\u0010H\u001a\u00020G8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0011\u0010S\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;",
        "Loo/a;",
        "Loo/b;",
        "<init>",
        "()V",
        "",
        "vertical",
        "",
        "getFlingVelocityInternal",
        "(Z)F",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "initPhysicsAnimator",
        "(Landroid/content/Context;)V",
        "updateBehavior",
        "initOrResetVelocityTracker",
        "recycleVelocityTracker",
        "startValue",
        "velocity",
        "startFling",
        "(FF)V",
        "(F)V",
        "stopPhysicsMove",
        "computeFlingVelocity",
        "()F",
        "computeFlingVelocityY",
        "shouldFling",
        "(F)Z",
        "Loo/c;",
        "behavior",
        "onAnimationEnd",
        "(Loo/c;)V",
        "onAnimationStart",
        "onAnimationCancel",
        "baseBehavior",
        "onAnimationUpdate",
        "frequency",
        "setFlingFrequency",
        "ratio",
        "setFlingDampingRatio",
        "damping",
        "setFlingLinearDamping",
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;",
        "listener",
        "setOnFlingUpdateListener",
        "(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;)V",
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;",
        "setOnFlingEndListener",
        "(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;)V",
        "Loo/k;",
        "mPhysicalAnimator",
        "Loo/k;",
        "Loo/h;",
        "mFlingBehavior",
        "Loo/h;",
        "Loo/j;",
        "mFlingValueHolder",
        "Loo/j;",
        "<set-?>",
        "flingVelocity",
        "F",
        "getFlingVelocity",
        "Landroid/view/VelocityTracker;",
        "velocityTracker",
        "Landroid/view/VelocityTracker;",
        "getVelocityTracker",
        "()Landroid/view/VelocityTracker;",
        "mFlingFrequency",
        "mFlingDampingRatio",
        "mFlingLinearDamping",
        "",
        "value",
        "seekBarWidth",
        "I",
        "getSeekBarWidth",
        "()I",
        "setSeekBarWidth",
        "(I)V",
        "mFlingUpdateListener",
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;",
        "mFlingEndListener",
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;",
        "isRunning",
        "()Z",
        "Companion",
        "OnFlingEndListener",
        "OnFlingUpdateListener",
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$Companion;

.field private static final DEFAULT_FLING_FREQUENCY:F = 2.8f

.field private static final DEFAULT_FLING_LINEAR_DAMPING:F = 15.0f

.field public static final MAX_VELOCITY:I = 0x1f40

.field public static final ONE_SECOND_UNITS:I = 0x3e8

.field public static final PHYSICAL_VELOCITY_LIMIT:I = 0x64

.field private static final TAG:Ljava/lang/String; = "PhysicsAnimationHandler"

.field public static final VELOCITY_COMPUTE_TIME:I = 0x64


# instance fields
.field private flingVelocity:F

.field private mFlingBehavior:Loo/h;

.field private mFlingDampingRatio:F

.field private mFlingEndListener:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;

.field private mFlingFrequency:F

.field private mFlingLinearDamping:F

.field private mFlingUpdateListener:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;

.field private mFlingValueHolder:Loo/j;

.field private mPhysicalAnimator:Loo/k;

.field private seekBarWidth:I

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x40333333    # 2.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingFrequency:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingDampingRatio:F

    .line 12
    .line 13
    const/high16 v0, 0x41700000    # 15.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingLinearDamping:F

    .line 16
    .line 17
    return-void
.end method

.method private final getFlingVelocityInternal(Z)F
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    return p0
.end method


# virtual methods
.method public final computeFlingVelocity()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getFlingVelocityInternal(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final computeFlingVelocityY()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getFlingVelocityInternal(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getFlingVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->flingVelocity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSeekBarWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->seekBarWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocityTracker()Landroid/view/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initOrResetVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->velocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final initPhysicsAnimator(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Loo/k;->e(Landroid/content/Context;)Loo/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 16
    .line 17
    new-instance p1, Loo/j;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, v0}, Loo/j;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingValueHolder:Loo/j;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "initPhysicsAnimator: setActiveFrame="

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->seekBarWidth:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "PhysicsAnimationHandler"

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Loo/h;

    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->seekBarWidth:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {p1, v2, v0, v1}, Loo/h;-><init>(IFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingValueHolder:Loo/j;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [Loo/i;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Loo/c;->J([Loo/i;)Loo/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Loo/h;

    .line 71
    .line 72
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingFrequency:F

    .line 73
    .line 74
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingDampingRatio:F

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Loo/f;->A(FF)Loo/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Loo/h;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Loo/c;->b(Ljava/lang/Object;)Loo/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Loo/h;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingLinearDamping:F

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Loo/h;->j0(F)Loo/h;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Loo/k;->c(Loo/c;)Loo/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Loo/h;

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 115
    .line 116
    invoke-virtual {p1, v0, p0}, Loo/k;->a(Loo/c;Loo/a;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Loo/k;->b(Loo/c;Loo/b;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loo/k;->q()Z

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

.method public onAnimationCancel(Loo/c;)V
    .locals 0

    .line 1
    const-string p0, "behavior"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "PhysicsAnimationHandler"

    .line 7
    .line 8
    const-string p1, "onAnimationCancel"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationEnd(Loo/c;)V
    .locals 1

    .line 1
    const-string v0, "behavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "PhysicsAnimationHandler"

    .line 7
    .line 8
    const-string v0, "onAnimationEnd"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingEndListener:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;->onFlingEnd()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAnimationStart(Loo/c;)V
    .locals 0

    .line 1
    const-string p0, "behavior"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "PhysicsAnimationHandler"

    .line 7
    .line 8
    const-string p1, "onAnimationStart"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationUpdate(Loo/c;)V
    .locals 1

    .line 1
    const-string v0, "baseBehavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Loo/c;->n()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Loo/c;->o()Llo/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget p1, p1, Llo/e;->a:F

    .line 26
    .line 27
    invoke-static {p1}, Llo/a;->c(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingUpdateListener:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;->onFlingUpdate(FF)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->velocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    return-void
.end method

.method public final setFlingDampingRatio(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingDampingRatio:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingFrequency:F

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Loo/f;->A(FF)Loo/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Loo/h;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setFlingFrequency(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingFrequency:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingDampingRatio:F

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Loo/f;->A(FF)Loo/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Loo/h;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setFlingLinearDamping(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingLinearDamping:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loo/h;->j0(F)Loo/h;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setOnFlingEndListener(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingEndListener:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnFlingUpdateListener(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingUpdateListener:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSeekBarWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->seekBarWidth:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->updateBehavior()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final shouldFling(F)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    cmpl-float p0, p0, p1

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final startFling(F)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 12
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingValueHolder:Loo/j;

    .line 13
    const-string v3, "PhysicsAnimationHandler"

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->flingVelocity:F

    .line 15
    invoke-virtual {v2, p1}, Loo/i;->c(F)Loo/i;

    .line 16
    invoke-virtual {v1}, Loo/h;->k0()V

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startFling: startValue="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", velocity=0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    :goto_0
    const-string p0, "startFling: animator not initialized"

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startFling(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 2
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 3
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingValueHolder:Loo/j;

    .line 4
    const-string v3, "PhysicsAnimationHandler"

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->flingVelocity:F

    .line 6
    invoke-virtual {v2, p1}, Loo/i;->c(F)Loo/i;

    .line 7
    invoke-virtual {v1, p2}, Loo/h;->l0(F)V

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startFling: startValue="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", velocity="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    const-string p0, "startFling: animator not initialized"

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stopPhysicsMove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mPhysicalAnimator:Loo/k;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loo/h;->n0()V

    .line 10
    .line 11
    .line 12
    const-string p0, "PhysicsAnimationHandler"

    .line 13
    .line 14
    const-string v0, "stopPhysicsMove: stopped"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final updateBehavior()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->mFlingBehavior:Loo/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->seekBarWidth:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {v0, v2, v1}, Loo/h;->h0(FF)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "updateBehavior: setActiveFrame="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->seekBarWidth:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "PhysicsAnimationHandler"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
