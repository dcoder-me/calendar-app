.class public final Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;
.super Ljava/lang/Object;
.source "ConicLightEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;,
        Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;,
        Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 t2\u00020\u0001:\u0002tuB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u000f\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u000f\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u000f\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u000f\u0010\u001f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u000f\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0013J\u0017\u0010#\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00112\u0008\u0008\u0001\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020)H\u0007\u00a2\u0006\u0004\u0008-\u0010.J\r\u00100\u001a\u00020/\u00a2\u0006\u0004\u00080\u00101J\r\u00103\u001a\u000202\u00a2\u0006\u0004\u00083\u00104J\u0015\u00106\u001a\u00020\u00112\u0006\u00105\u001a\u00020/\u00a2\u0006\u0004\u00086\u00107J\r\u00108\u001a\u00020\u0011\u00a2\u0006\u0004\u00088\u0010\u0013J\r\u00109\u001a\u00020\u0011\u00a2\u0006\u0004\u00089\u0010\u0013J\r\u0010:\u001a\u00020\u0011\u00a2\u0006\u0004\u0008:\u0010\u0013J\'\u0010@\u001a\u00020\u00112\u0006\u0010<\u001a\u00020;2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008B\u00104J\u0017\u0010E\u001a\u00020\u00112\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008G\u0010HR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010IR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020)8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010W\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Y\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Y\u0010XR\u0016\u0010Z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010XR\u0016\u0010\\\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010XR\u0016\u0010]\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010XR\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010XR\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010XR\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010XR\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010XR\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010XR\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010XR\u0016\u0010d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010XR\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010XR\u0016\u0010f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010XR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010XR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010XR\u0016\u0010i\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010XR\u0016\u0010j\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010XR\u0016\u0010k\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010XR\u0016\u0010l\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010XR\u0016\u0010m\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010XR\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010XR\u0016\u0010o\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010XR\u0018\u0010q\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010r\u00a8\u0006v"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "process",
        "baseHeight",
        "baseHeightFalloff",
        "Lkotlin/Pair;",
        "computeModulatedHeightParams",
        "(FFF)Lkotlin/Pair;",
        "getPlayW0",
        "()F",
        "getDragW0",
        "getDragHeight",
        "Lkotlin/w;",
        "captureAnimFromValues",
        "()V",
        "setShapeToPlaying",
        "setShapeToDragging",
        "setShapeToOff",
        "setAlphaToPlaying",
        "setAlphaToDragging",
        "setAlphaToOff",
        "startEnterPlayingAnim",
        "startFadeOutAnim",
        "startEnterDraggingAnim",
        "initShapeSpringAnim",
        "initAlphaSpringAnim",
        "applyParamsToDrawer",
        "checkTransitionEnd",
        "Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;",
        "drawer",
        "setConicLightDrawer",
        "(Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;)V",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "sizeType",
        "setSizeType",
        "(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V",
        "",
        "color",
        "setConicLightColor",
        "(I)V",
        "getConicLightColor",
        "()I",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;",
        "getCurrentMode",
        "()Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;",
        "",
        "isTransitionDrawing",
        "()Z",
        "mode",
        "transitionTo",
        "(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V",
        "cancelAnimations",
        "release",
        "resetToOff",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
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
        "Landroid/view/View;",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;",
        "mConicLightDrawer",
        "Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;",
        "mCurrentMode",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;",
        "mSizeType",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "mConicLightColor",
        "I",
        "mTransitionDrawing",
        "Z",
        "mConicLightHeight",
        "F",
        "mConicLightHorizontalPadding",
        "mBezierThreshold",
        "mBaseConicHeight",
        "mBaseConicHeightFalloff",
        "mConicConeK",
        "mConicSecondConeK",
        "mConicAlpha1",
        "mConicAlpha2",
        "mConicW0",
        "mShapeFromBaseHeight",
        "mShapeToBaseHeight",
        "mShapeFromBaseHeightFalloff",
        "mShapeToBaseHeightFalloff",
        "mShapeFromConeK",
        "mShapeToConeK",
        "mShapeFromSecondConeK",
        "mShapeToSecondConeK",
        "mShapeFromW0",
        "mShapeToW0",
        "mAlphaFromAlpha1",
        "mAlphaToAlpha1",
        "mAlphaFromAlpha2",
        "mAlphaToAlpha2",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mShapeSpringAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mAlphaSpringAnim",
        "Companion",
        "ConicLightMode",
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
.field private static final ANIM_FINAL:F = 10000.0f

.field private static final BEZIER_POINT1_X:F = 0.0f

.field private static final BEZIER_POINT1_Y:F = 0.0f

.field private static final BEZIER_POINT2_X:F = 1.0f

.field private static final BEZIER_POINT2_Y:F = 1.0f

.field private static final CONIC_LIGHT_HEIGHT:F = 450.0f

.field private static final CONIC_LIGHT_HORIZONTAL_PADDING:F = 300.0f

.field private static final CONIC_LIGHT_THRESHOLD:F = 0.2f

.field public static final Companion:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;

.field private static final DRAG_ALPHA1:F = 0.3f

.field private static final DRAG_ALPHA2:F = 0.3f

.field private static final DRAG_CONE_K:F = 0.0f

.field private static final DRAG_HEIGHT_DEFAULT:F = 0.2f

.field private static final DRAG_HEIGHT_FALLOFF:F = 2.0f

.field private static final DRAG_HEIGHT_LARGE:F = 0.4f

.field private static final DRAG_HEIGHT_SMALL:F = 0.4f

.field private static final DRAG_SECOND_CONE_K:F = 0.0f

.field private static final DRAG_W0_DEFAULT:F = 0.014f

.field private static final DRAG_W0_LARGE:F = 0.03f

.field private static final DRAG_W0_SMALL:F = 0.03f

.field private static final ENTER_DRAG_BOUNCE:F = 0.0f

.field private static final ENTER_DRAG_RESPONSE:F = 0.4f

.field private static final ENTER_PLAY_ALPHA_BOUNCE:F = 0.0f

.field private static final ENTER_PLAY_ALPHA_RESPONSE:F = 0.3f

.field private static final ENTER_PLAY_SHAPE_BOUNCE:F = 0.0f

.field private static final ENTER_PLAY_SHAPE_RESPONSE:F = 0.9f

.field private static final FADEOUT_BOUNCE:F = 0.0f

.field private static final FADEOUT_RESPONSE:F = 0.4f

.field private static final OFF_ALPHA1:F = 0.0f

.field private static final OFF_ALPHA2:F = 0.0f

.field private static final OFF_CONE_K:F = 0.0f

.field private static final OFF_HEIGHT:F = 0.1f

.field private static final OFF_HEIGHT_FALLOFF:F = 0.0f

.field private static final OFF_SECOND_CONE_K:F = 0.0f

.field private static final OFF_W0:F = 0.0f

.field private static final PLAY_ALPHA1:F = 1.0f

.field private static final PLAY_ALPHA2:F = 0.6f

.field private static final PLAY_CONE_K:F = 0.2f

.field private static final PLAY_HEIGHT:F = 0.6f

.field private static final PLAY_HEIGHT_FALLOFF:F = 0.6f

.field private static final PLAY_SECOND_CONE_K:F = 0.2f

.field private static final PLAY_W0_DEFAULT:F = 0.008f

.field private static final PLAY_W0_LARGE:F = 0.012f

.field private static final PLAY_W0_SMALL:F = 0.002f

.field private static final THRESHOLD_EPSILON:F = 0.01f


# instance fields
.field private final hostView:Landroid/view/View;

.field private mAlphaFromAlpha1:F

.field private mAlphaFromAlpha2:F

.field private mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mAlphaToAlpha1:F

.field private mAlphaToAlpha2:F

.field private mBaseConicHeight:F

.field private mBaseConicHeightFalloff:F

.field private mBezierThreshold:F

.field private mConicAlpha1:F

.field private mConicAlpha2:F

.field private mConicConeK:F

.field private mConicLightColor:I

.field private mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

.field private final mConicLightHeight:F

.field private final mConicLightHorizontalPadding:F

.field private mConicSecondConeK:F

.field private mConicW0:F

.field private mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

.field private mParams:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

.field private mShapeFromBaseHeight:F

.field private mShapeFromBaseHeightFalloff:F

.field private mShapeFromConeK:F

.field private mShapeFromSecondConeK:F

.field private mShapeFromW0:F

.field private mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mShapeToBaseHeight:F

.field private mShapeToBaseHeightFalloff:F

.field private mShapeToConeK:F

.field private mShapeToSecondConeK:F

.field private mShapeToW0:F

.field private mSizeType:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

.field private mTransitionDrawing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "hostView"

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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->hostView:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

    .line 17
    .line 18
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->OFF:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 21
    .line 22
    sget-object p1, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->DEFAULT:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mSizeType:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 25
    .line 26
    const p1, -0x7886a

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightColor:I

    .line 30
    .line 31
    const/high16 p1, 0x43e10000    # 450.0f

    .line 32
    .line 33
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightHeight:F

    .line 34
    .line 35
    const/high16 p1, 0x43960000    # 300.0f

    .line 36
    .line 37
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightHorizontalPadding:F

    .line 38
    .line 39
    const p1, 0x3e4ccccd    # 0.2f

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBezierThreshold:F

    .line 43
    .line 44
    const p1, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeight:F

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initShapeSpringAnim$lambda$9(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyParamsToDrawer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicConeK:F

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setConeK(F)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicSecondConeK:F

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setSecondConeK(F)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha1:F

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setAlpha1(F)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha2:F

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setAlpha2(F)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicW0:F

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setW0(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initAlphaSpringAnim$lambda$11(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initShapeSpringAnim$lambda$8(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final captureAnimFromValues()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeight:F

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromBaseHeight:F

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeightFalloff:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromBaseHeightFalloff:F

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicConeK:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromConeK:F

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicSecondConeK:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromSecondConeK:F

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicW0:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromW0:F

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha1:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaFromAlpha1:F

    .line 24
    .line 25
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha2:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaFromAlpha2:F

    .line 28
    .line 29
    return-void
.end method

.method private final checkTransitionEnd()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->hostView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_2
    return-void
.end method

.method private final computeModulatedHeightParams(FFF)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBezierThreshold:F

    .line 2
    .line 3
    cmpl-float v0, p1, p0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v0

    .line 24
    div-float/2addr p1, p0

    .line 25
    const/4 p0, 0x0

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Lnu/h;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;->access$cubicBezierY(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$Companion;FFFFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p2, p0

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    mul-float/2addr p3, p0

    .line 50
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initAlphaSpringAnim$lambda$10(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getDragHeight()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mSizeType:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const p0, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method private final getDragW0()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mSizeType:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const v1, 0x3cf5c28f    # 0.03f

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const p0, 0x3c656042    # 0.014f

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method private final getPlayW0()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mSizeType:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const p0, 0x3c03126f    # 0.008f

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const p0, 0x3c449ba6    # 0.012f

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const p0, 0x3b03126f    # 0.002f

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method private final initAlphaSpringAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const v3, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/c;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/d;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/d;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private static final initAlphaSpringAnim$lambda$10(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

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
    const/4 p1, 0x0

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p1, p3}, Lnu/h;->i(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaFromAlpha1:F

    .line 18
    .line 19
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha1:F

    .line 20
    .line 21
    sub-float/2addr p3, p2

    .line 22
    mul-float/2addr p3, p1

    .line 23
    add-float/2addr p2, p3

    .line 24
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha1:F

    .line 25
    .line 26
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaFromAlpha2:F

    .line 27
    .line 28
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha2:F

    .line 29
    .line 30
    sub-float/2addr p3, p2

    .line 31
    mul-float/2addr p3, p1

    .line 32
    add-float/2addr p2, p3

    .line 33
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha2:F

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->applyParamsToDrawer()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->hostView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initAlphaSpringAnim$lambda$11(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha1:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha1:F

    .line 11
    .line 12
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha2:F

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha2:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->applyParamsToDrawer()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->checkTransitionEnd()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final initShapeSpringAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const v3, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/a;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/b;-><init>(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private static final initShapeSpringAnim$lambda$8(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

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
    const/4 p1, 0x0

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p1, p3}, Lnu/h;->i(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromBaseHeight:F

    .line 18
    .line 19
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeight:F

    .line 20
    .line 21
    sub-float/2addr p3, p2

    .line 22
    mul-float/2addr p3, p1

    .line 23
    add-float/2addr p2, p3

    .line 24
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeight:F

    .line 25
    .line 26
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromBaseHeightFalloff:F

    .line 27
    .line 28
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeightFalloff:F

    .line 29
    .line 30
    sub-float/2addr p3, p2

    .line 31
    mul-float/2addr p3, p1

    .line 32
    add-float/2addr p2, p3

    .line 33
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeightFalloff:F

    .line 34
    .line 35
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromConeK:F

    .line 36
    .line 37
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToConeK:F

    .line 38
    .line 39
    sub-float/2addr p3, p2

    .line 40
    mul-float/2addr p3, p1

    .line 41
    add-float/2addr p2, p3

    .line 42
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicConeK:F

    .line 43
    .line 44
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromSecondConeK:F

    .line 45
    .line 46
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToSecondConeK:F

    .line 47
    .line 48
    sub-float/2addr p3, p2

    .line 49
    mul-float/2addr p3, p1

    .line 50
    add-float/2addr p2, p3

    .line 51
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicSecondConeK:F

    .line 52
    .line 53
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeFromW0:F

    .line 54
    .line 55
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToW0:F

    .line 56
    .line 57
    sub-float/2addr p3, p2

    .line 58
    mul-float/2addr p3, p1

    .line 59
    add-float/2addr p2, p3

    .line 60
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicW0:F

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->applyParamsToDrawer()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->hostView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final initShapeSpringAnim$lambda$9(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeight:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeight:F

    .line 11
    .line 12
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeightFalloff:F

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeightFalloff:F

    .line 15
    .line 16
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToConeK:F

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicConeK:F

    .line 19
    .line 20
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToSecondConeK:F

    .line 21
    .line 22
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicSecondConeK:F

    .line 23
    .line 24
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToW0:F

    .line 25
    .line 26
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicW0:F

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->applyParamsToDrawer()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->checkTransitionEnd()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final setAlphaToDragging()V
    .locals 1

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha1:F

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha2:F

    .line 7
    .line 8
    return-void
.end method

.method private final setAlphaToOff()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha1:F

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha2:F

    .line 5
    .line 6
    return-void
.end method

.method private final setAlphaToPlaying()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha1:F

    .line 4
    .line 5
    const v0, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaToAlpha2:F

    .line 9
    .line 10
    return-void
.end method

.method private final setShapeToDragging()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->getDragHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeight:F

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeightFalloff:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToConeK:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToSecondConeK:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->getDragW0()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToW0:F

    .line 21
    .line 22
    return-void
.end method

.method private final setShapeToOff()V
    .locals 1

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeight:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeightFalloff:F

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToConeK:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToSecondConeK:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToW0:F

    .line 14
    .line 15
    return-void
.end method

.method private final setShapeToPlaying()V
    .locals 1

    .line 1
    const v0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeight:F

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToBaseHeightFalloff:F

    .line 7
    .line 8
    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToConeK:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToSecondConeK:F

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->getPlayW0()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeToW0:F

    .line 20
    .line 21
    return-void
.end method

.method private final startEnterDraggingAnim()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->captureAnimFromValues()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setShapeToDragging()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setAlphaToDragging()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initShapeSpringAnim()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    const v1, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    const v3, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initAlphaSpringAnim()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private final startEnterPlayingAnim()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->captureAnimFromValues()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setShapeToPlaying()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setAlphaToPlaying()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initShapeSpringAnim()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v2, 0x3f666666    # 0.9f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    const v2, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initAlphaSpringAnim()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const v3, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method private final startFadeOutAnim()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->captureAnimFromValues()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setShapeToOff()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setAlphaToOff()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initShapeSpringAnim()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    const v1, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    const v3, 0x461c4000    # 10000.0f

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->initAlphaSpringAnim()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method


# virtual methods
.method public final cancelAnimations()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
    .locals 9

    .line 1
    const-string p3, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "state"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->OFF:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 14
    .line 15
    if-ne p3, v0, :cond_0

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->isSupported()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v1, 0x0

    .line 46
    cmpg-float v2, v5, v1

    .line 47
    .line 48
    if-gtz v2, :cond_4

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v4, v3

    .line 61
    iget v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightHeight:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    iget v6, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightHorizontalPadding:F

    .line 67
    .line 68
    sub-float v6, v4, v6

    .line 69
    .line 70
    const/high16 v7, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float v8, v3, v7

    .line 73
    .line 74
    sub-float/2addr v2, v8

    .line 75
    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->ensureThumbPositionForEffects()V

    .line 79
    .line 80
    .line 81
    cmpl-float v2, v5, v1

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-lez v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-float/2addr p2, v4

    .line 92
    div-float/2addr p2, v5

    .line 93
    :goto_1
    move v4, p2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2, v1, v6}, Lnu/h;->i(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/4 p3, 0x1

    .line 109
    if-ne p2, p3, :cond_6

    .line 110
    .line 111
    move v1, v6

    .line 112
    :cond_6
    invoke-interface {v0, v1}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setRtl(F)V

    .line 113
    .line 114
    .line 115
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeight:F

    .line 116
    .line 117
    iget p3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeightFalloff:F

    .line 118
    .line 119
    invoke-direct {p0, v4, p2, p3}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->computeModulatedHeightParams(FFF)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-interface {v0, p3}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setHeight(F)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, p2}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setHeightFalloff(F)V

    .line 147
    .line 148
    .line 149
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightHorizontalPadding:F

    .line 150
    .line 151
    mul-float/2addr p0, v7

    .line 152
    add-float v2, v5, p0

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    invoke-interface/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->draw(Landroid/graphics/Canvas;FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final getConicLightColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCurrentMode()Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isTransitionDrawing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->cancelAnimations()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mShapeSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mAlphaSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 11
    .line 12
    return-void
.end method

.method public final resetToOff()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->cancelAnimations()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->OFF:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 10
    .line 11
    const v0, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeight:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mBaseConicHeightFalloff:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicConeK:F

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicSecondConeK:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha1:F

    .line 24
    .line 25
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicAlpha2:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicW0:F

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->applyParamsToDrawer()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setConicLightColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightColor:I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setConicLightColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final setConicLightDrawer(Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mConicLightColor:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;->setConicLightColor(I)V

    .line 8
    .line 9
    .line 10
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
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectParams;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setSizeType(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V
    .locals 1

    .line 1
    const-string v0, "sizeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mSizeType:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 7
    .line 8
    return-void
.end method

.method public final transitionTo(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V
    .locals 5

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 7
    .line 8
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->PLAYING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v4, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->DRAGGING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 15
    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v0, v2

    .line 22
    :goto_1
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    sget-object v4, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->DRAGGING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 25
    .line 26
    if-ne p1, v4, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v4, v3

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    :goto_2
    move v4, v2

    .line 32
    :goto_3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mCurrentMode:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 33
    .line 34
    if-ne p1, v1, :cond_4

    .line 35
    .line 36
    iput-boolean v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->startEnterPlayingAnim()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->DRAGGING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 43
    .line 44
    if-ne p1, v1, :cond_5

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->startEnterDraggingAnim()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    if-eqz v0, :cond_6

    .line 53
    .line 54
    if-nez v4, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->cancelAnimations()V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->mTransitionDrawing:Z

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->startFadeOutAnim()V

    .line 62
    .line 63
    .line 64
    :cond_6
    return-void
.end method
