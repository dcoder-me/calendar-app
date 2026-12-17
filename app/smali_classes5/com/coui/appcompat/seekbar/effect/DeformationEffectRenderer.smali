.class public final Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;
.super Ljava/lang/Object;
.source "DeformationEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 O2\u00020\u0001:\u0001OB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\r\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\r\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0015\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\u0003J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010/\u001a\u00020\u00042\u0006\u0010-\u001a\u00020,2\u0006\u0010#\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0017\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u000202H\u0016\u00a2\u0006\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0011\u0010G\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0011\u0010I\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010FR\u0011\u0010K\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010FR\u0011\u0010N\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "syncDeformationValuesToState",
        "",
        "x",
        "",
        "maxValue",
        "computeValue",
        "(DF)F",
        "heightDeformedChanged",
        "",
        "topDeformedChange",
        "()Z",
        "bottomDeformedChange",
        "initDeformationAnim",
        "calculateTouchDeformationValue",
        "scale",
        "calculateFlingDeformationValue",
        "(F)V",
        "resetDeformationValue",
        "startDeformationRelease",
        "cancelDeformationRelease",
        "",
        "progress",
        "notifyScaleChanged",
        "(I)V",
        "Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;",
        "bean",
        "setDeformedParams",
        "(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V",
        "cancelAll",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "setState",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;",
        "listener",
        "setDeformedListener",
        "(Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;)V",
        "getOnDeformedListener",
        "()Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "progressPosition",
        "drawEffect",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V",
        "isEnabled",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "params",
        "setEffectParams",
        "(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V",
        "getEffectParams",
        "()Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mDeformationAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mOnDeformedListener",
        "Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;",
        "mState",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "Landroid/animation/ValueAnimator;",
        "mReleaseAnimator",
        "Landroid/animation/ValueAnimator;",
        "getHeightBottomDeformedValue",
        "()F",
        "heightBottomDeformedValue",
        "getHeightTopDeformedValue",
        "heightTopDeformedValue",
        "getWidthDeformedValue",
        "widthDeformedValue",
        "getDeformationParams",
        "()Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;",
        "deformationParams",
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$Companion;

.field private static final DEFORMATION_EXPONENTIAL_FACTOR:D = 11.5

.field public static final RELEASE_ANIM_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "DeformationEffectRenderer"


# instance fields
.field private mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mOnDeformedListener:Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;

.field private mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

.field private mReleaseAnimator:Landroid/animation/ValueAnimator;

.field private mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/effect/EffectParams;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;FFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->startDeformationRelease$lambda$3$lambda$2(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;FFFFFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->initDeformationAnim$lambda$1(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bottomDeformedChange()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getCurBottomDeformationValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getHeightBottomDeformedValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getHeightBottomDeformedValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setCurBottomDeformationValue(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v1
.end method

.method private final computeValue(DF)F
    .locals 6

    .line 1
    float-to-double v0, p3

    .line 2
    const/4 p0, 0x1

    .line 3
    int-to-double v2, p0

    .line 4
    const-wide/high16 v4, -0x3fd9000000000000L    # -11.5

    .line 5
    .line 6
    mul-double/2addr p1, v4

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    sub-double/2addr v2, p0

    .line 12
    mul-double/2addr v0, v2

    .line 13
    double-to-float p0, v0

    .line 14
    return p0
.end method

.method private final heightDeformedChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->topDeformedChange()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->bottomDeformedChange()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getCurTopDeformationValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getCurBottomDeformationValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {v0, v1, p0}, Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;->onHeightDeformedChanged(FF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static final initDeformationAnim$lambda$1(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const p3, 0x186a0

    .line 13
    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    div-float/2addr p2, p3

    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float p3, p3, v0

    .line 24
    .line 25
    if-lez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 28
    .line 29
    float-to-double v0, p2

    .line 30
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxMovingDistance()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->computeValue(DF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightBottomDeformedUpValue(F)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxMovingDistance()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    int-to-float p3, p3

    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxHeightDeformedValue()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float/2addr p3, v2

    .line 56
    invoke-direct {p0, v0, v1, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->computeValue(DF)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightTopDeformedUpValue(F)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxWidthDeformedValue()F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-direct {p0, v0, v1, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->computeValue(DF)F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setWidthDeformedValue(F)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->syncDeformationValuesToState()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->heightDeformedChanged()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const/4 v0, 0x0

    .line 97
    cmpg-float p3, p3, v0

    .line 98
    .line 99
    if-gez p3, :cond_2

    .line 100
    .line 101
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 102
    .line 103
    float-to-double v0, p2

    .line 104
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxMovingDistance()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->computeValue(DF)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightTopDeformedDownValue(F)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxMovingDistance()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    int-to-float p3, p3

    .line 123
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxHeightDeformedValue()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-float/2addr p3, v2

    .line 130
    invoke-direct {p0, v0, v1, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->computeValue(DF)F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightBottomDeformedDownValue(F)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getMaxWidthDeformedValue()F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-direct {p0, v0, v1, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->computeValue(DF)F

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setWidthDeformedValue(F)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->syncDeformationValuesToState()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->heightDeformedChanged()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    return-void
.end method

.method private static final startDeformationRelease$lambda$3$lambda$2(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;FFFFFLandroid/animation/ValueAnimator;)V
    .locals 1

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
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p6, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 27
    .line 28
    mul-float/2addr p1, p6

    .line 29
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightTopDeformedUpValue(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 33
    .line 34
    mul-float/2addr p2, p6

    .line 35
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightBottomDeformedDownValue(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 39
    .line 40
    mul-float/2addr p3, p6

    .line 41
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setWidthDeformedValue(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 45
    .line 46
    mul-float/2addr p4, p6

    .line 47
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightBottomDeformedUpValue(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 51
    .line 52
    mul-float/2addr p5, p6

    .line 53
    invoke-virtual {p1, p5}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setHeightTopDeformedDownValue(F)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->syncDeformationValuesToState()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->heightDeformedChanged()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private final syncDeformationValuesToState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedUpValue()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setHeightTopDeformedUpValue(F)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedUpValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setHeightBottomDeformedUpValue(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedDownValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setHeightTopDeformedDownValue(F)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedDownValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setHeightBottomDeformedDownValue(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getWidthDeformedValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setWidthDeformedValue(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final topDeformedChange()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getCurTopDeformationValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getHeightTopDeformedValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getHeightTopDeformedValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setCurTopDeformationValue(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v1
.end method


# virtual methods
.method public final calculateFlingDeformationValue(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v1, p1, v1

    .line 9
    .line 10
    const v2, 0x186a0

    .line 11
    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    int-to-float p0, p0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    int-to-float p0, v2

    .line 19
    mul-float/2addr p1, p0

    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    cmpg-float v1, p1, v1

    .line 26
    .line 27
    if-gez v1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p1, v2

    .line 34
    mul-float/2addr p0, p1

    .line 35
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->resetDeformationValue()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final calculateTouchDeformationValue()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    const v2, 0x186a0

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x1

    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr p0, v1

    .line 32
    int-to-float v1, v3

    .line 33
    div-float/2addr p0, v1

    .line 34
    int-to-float v1, v2

    .line 35
    mul-float/2addr p0, v1

    .line 36
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x0

    .line 45
    cmpg-float v1, v1, v4

    .line 46
    .line 47
    if-gez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float v1, v3

    .line 58
    div-float/2addr p0, v1

    .line 59
    int-to-float v1, v2

    .line 60
    mul-float/2addr p0, v1

    .line 61
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public final cancelAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    return-void
.end method

.method public final cancelDeformationRelease()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
    .locals 0

    .line 1
    const-string p0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "state"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getDeformationParams()Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawPhase()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer$DefaultImpls;->getDrawPhase(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEffectParams()Lcom/coui/appcompat/seekbar/effect/EffectParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeightBottomDeformedValue()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedDownValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedUpValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    sub-float/2addr v0, p0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedUpValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedDownValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0
.end method

.method public final getHeightTopDeformedValue()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedDownValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedUpValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    sub-float/2addr v0, p0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedUpValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedDownValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0
.end method

.method public final getOnDeformedListener()Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidthDeformedValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getWidthDeformedValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final initDeformationAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const v1, 0x3dcccccd    # 0.1f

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/f;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/f;-><init>(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;)V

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

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/EffectParams;->getEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final notifyScaleChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, p1, v2, v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->toBean(IFF)Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;->onScaleChanged(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final resetDeformationValue()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->resetDeformationValues()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->syncDeformationValuesToState()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setDeformedListener(Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeformedParams(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;->getScale()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;->getDrawProgressScale()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setFromBean(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setEffectParams(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setState(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    return-void
.end method

.method public final startDeformationRelease()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mDeformationAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->cancelDeformationRelease()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedUpValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedDownValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getWidthDeformedValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightBottomDeformedUpValue()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->getHeightTopDeformedDownValue()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v1, v3, v0

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    cmpg-float v1, v4, v0

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    cmpg-float v1, v5, v0

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    cmpg-float v1, v6, v0

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    cmpg-float v0, v7, v0

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [F

    .line 76
    .line 77
    fill-array-data v0, :array_0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v1, 0xc8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/e;

    .line 98
    .line 99
    move-object v2, p0

    .line 100
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/effect/e;-><init>(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;FFFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$startDeformationRelease$1$2;

    .line 107
    .line 108
    invoke-direct {p0, v2}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer$startDeformationRelease$1$2;-><init>(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v2, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
