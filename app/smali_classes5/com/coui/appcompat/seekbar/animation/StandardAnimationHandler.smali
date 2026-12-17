.class public final Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;
.super Ljava/lang/Object;
.source "StandardAnimationHandler.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;",
        "Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "mSeekBar",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "Lkotlin/w;",
        "initSpringAnimation",
        "()V",
        "",
        "value",
        "onProgressAnimationUpdate",
        "(F)V",
        "initThumbScaleSpringAnim",
        "",
        "from",
        "to",
        "startProgressAnimation",
        "(II)V",
        "",
        "fromUser",
        "seekBar",
        "(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "enlarge",
        "startThumbScaleAnimation",
        "(Z)V",
        "stopThumbScaleAnimation",
        "stopAllAnimations",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mProgressSpringAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mThumbScaleSpringAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;",
        "mLastEndClickListener",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;",
        "Companion",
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
.field public static final CLICK_SPRING_RESPONSE:F = 0.3f

.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler$Companion;

.field public static final SPRING_BOUNCE:F = 0.0f

.field public static final THUMB_SCALE_BOUNCE_ENLARGE:F = 0.3f

.field public static final THUMB_SCALE_BOUNCE_SHRINK:F = 0.0f

.field public static final THUMB_SCALE_SPRING_RESPONSE:F = 0.5f


# instance fields
.field private mLastEndClickListener:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;

.field private mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

.field private mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 1

    .line 1
    const-string v0, "mSeekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->startProgressAnimation$lambda$1(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->initSpringAnimation$lambda$0(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->initThumbScaleSpringAnim$lambda$2(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initSpringAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    const v1, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/animation/j;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/animation/j;-><init>(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initSpringAnimation$lambda$0(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->onProgressAnimationUpdate(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initThumbScaleSpringAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/seekbar/animation/h;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/animation/h;-><init>(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;)V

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

.method private static final initThumbScaleSpringAnim$lambda$2(Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurThumbRadius(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final onProgressAnimationUpdate(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v4, v1, v3

    .line 24
    .line 25
    if-lez v4, :cond_3

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    int-to-float v2, v2

    .line 31
    div-float v2, v1, v2

    .line 32
    .line 33
    cmpl-float v4, v2, v3

    .line 34
    .line 35
    if-lez v4, :cond_3

    .line 36
    .line 37
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr p1, v2

    .line 51
    sub-float/2addr v1, p1

    .line 52
    invoke-static {v1}, Lku/b;->c(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p1, v1, v2}, Lnu/h;->j(III)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    div-float v4, p1, v2

    .line 80
    .line 81
    float-to-int v4, v4

    .line 82
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v4, v5, v6}, Lnu/h;->j(III)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    cmpl-float v5, v1, v3

    .line 98
    .line 99
    if-lez v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    mul-float/2addr v3, v2

    .line 107
    sub-float/2addr p1, v3

    .line 108
    div-float v3, p1, v1

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 111
    .line 112
    .line 113
    move p1, v4

    .line 114
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void
.end method

.method private static final startProgressAnimation$lambda$1(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p3, "$finalSeekBar"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onProgressAnimationEnd(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public startProgressAnimation(II)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->startProgressAnimation(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    return-void
.end method

.method public startProgressAnimation(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 5

    const-string p1, "seekBar"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    move-result-object p1

    .line 4
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    move-result v1

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-lez v2, :cond_7

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->initSpringAnimation()V

    .line 7
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 10
    :cond_1
    new-instance v2, Lcom/coui/appcompat/seekbar/animation/i;

    invoke-direct {v2, p4, p2, p3}, Lcom/coui/appcompat/seekbar/animation/i;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 11
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mLastEndClickListener:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;

    if-eqz v3, :cond_2

    .line 12
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v4, :cond_2

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->removeEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 15
    :cond_3
    iput-object v2, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mLastEndClickListener:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;

    .line 16
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    :goto_0
    mul-float/2addr p1, v0

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    mul-float v1, v2, v0

    int-to-float p1, p2

    goto :goto_0

    :goto_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p4, p3, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->startTrackingTouch(ZZ)V

    .line 22
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 23
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_6
    return-void

    .line 24
    :cond_7
    :goto_2
    invoke-virtual {p4, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->superSetProgress(I)V

    .line 25
    invoke-virtual {p4, p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onProgressAnimationEnd(IZ)V

    return-void
.end method

.method public startThumbScaleAnimation(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mSeekBar:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->initThumbScaleSpringAnim()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const v2, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbMaxRadius()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbRadius()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 70
    .line 71
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public stopAllAnimations()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mProgressSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->stopThumbScaleAnimation()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopThumbScaleAnimation()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/StandardAnimationHandler;->mThumbScaleSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
