.class public final Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;
.super Ljava/lang/Object;
.source "ThumbStateAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;,
        Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 ,2\u00020\u0001:\u0002-,B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010 R\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 R\"\u0010!\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010 \u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010\u0017R\u0011\u0010+\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010$\u00a8\u0006."
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;",
        "",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;",
        "callback",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;)V",
        "Lkotlin/w;",
        "initAnim",
        "()V",
        "",
        "fromRadius",
        "toRadius",
        "",
        "appear",
        "startTransition",
        "(FFZ)V",
        "from",
        "to",
        "startAppear",
        "(FF)V",
        "startDisappear",
        "(F)V",
        "cancel",
        "fraction",
        "checkPendingShrink",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "springAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "F",
        "pendingShrink",
        "Z",
        "getPendingShrink",
        "()Z",
        "setPendingShrink",
        "(Z)V",
        "lastEnlargeFraction",
        "getLastEnlargeFraction",
        "()F",
        "setLastEnlargeFraction",
        "isRunning",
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
.field private static final APPEAR_BOUNCE:F = 0.3f

.field private static final APPEAR_RESPONSE:F = 0.5f

.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Companion;

.field private static final DISAPPEAR_BOUNCE:F = 0.0f

.field private static final DISAPPEAR_RESPONSE:F = 0.4f

.field private static final FINAL_POSITION:F = 10000.0f


# instance fields
.field private final callback:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;

.field private fromRadius:F

.field private lastEnlargeFraction:F

.field private pendingShrink:Z

.field private springAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

.field private toRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;)V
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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->initAnim$lambda$0(Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->springAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->springAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/seekbar/animation/k;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/animation/k;-><init>(Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initAnim$lambda$0(Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr p2, p1

    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 11
    .line 12
    iget p3, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->fromRadius:F

    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->toRadius:F

    .line 15
    .line 16
    sub-float/2addr v0, p3

    .line 17
    mul-float/2addr v0, p2

    .line 18
    add-float/2addr p3, v0

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p3, p2}, Lnu/h;->c(FF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurThumbRadius(F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;->requestInvalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final startTransition(FFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;->stopExistingThumbScaleAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->initAnim()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->springAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->fromRadius:F

    .line 24
    .line 25
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->toRadius:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const v2, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_0
    invoke-virtual {p2, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const/high16 p3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const p3, 0x3ecccccd    # 0.4f

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->state:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurThumbRadius(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 61
    .line 62
    .line 63
    const p0, 0x461c4000    # 10000.0f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->springAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final checkPendingShrink(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->pendingShrink:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->lastEnlargeFraction:F

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->pendingShrink:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->callback:Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler$Callback;->onPendingShrinkTriggered()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->lastEnlargeFraction:F

    .line 20
    .line 21
    return-void
.end method

.method public final getLastEnlargeFraction()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->lastEnlargeFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPendingShrink()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->pendingShrink:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRunning()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->springAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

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

.method public final setLastEnlargeFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->lastEnlargeFraction:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingShrink(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->pendingShrink:Z

    .line 2
    .line 3
    return-void
.end method

.method public final startAppear(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->startTransition(FFZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final startDisappear(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->startTransition(FFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
