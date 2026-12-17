.class public final Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;
.super Ljava/lang/Object;
.source "LoadingEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$Companion;,
        Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;,
        Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0006\u0018\u0000 v2\u00020\u0001:\u0002vwB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJG\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0019\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010\rJ\u0017\u0010/\u001a\u00020\u00082\u0008\u0008\u0002\u0010.\u001a\u00020\u0019\u00a2\u0006\u0004\u0008/\u0010\u001cJ\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\rJ\r\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u0010\rJ\r\u00102\u001a\u00020\u0008\u00a2\u0006\u0004\u00082\u0010\rJ\r\u00103\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u0010\rJ\u001d\u00108\u001a\u00020\u00082\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010:\u001a\u00020\u00082\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u0008:\u00109J\'\u0010<\u001a\u00020\u00082\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u0002062\u0006\u0010;\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008>\u0010,J\u0017\u0010A\u001a\u00020\u00082\u0006\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008F\u0010GR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Y\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010PR\u0016\u0010Z\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010RR\u0016\u0010[\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010RR\u0014\u0010\\\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010VR\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010XR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010RR\u0016\u0010e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010RR\u0016\u0010f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010RR\u0016\u0010g\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010RR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010k\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010RR\u0016\u0010n\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010RR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010R\u00a8\u0006x"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "springForce",
        "Lkotlin/w;",
        "applyInitialLoadingSpringParams",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)V",
        "applyBufferingSpringParams",
        "invalidateLoadingClipPathGeomCache",
        "()V",
        "",
        "start",
        "length",
        "progressHeight",
        "centerY",
        "barTop",
        "barBottom",
        "progressRadius",
        "ensureLoadingProgressClipPath",
        "(FFFFFFF)V",
        "ensureInitialSpringAnimCreated",
        "",
        "canceled",
        "onInitialSpringAnimEnd",
        "(Z)V",
        "maxLoadingTravelPx",
        "()F",
        "newProgress",
        "lastProgressAtInvalidate",
        "shouldSkipLoadingInvalidate",
        "(FF)Z",
        "gradientBarLength",
        "midAlpha",
        "Landroid/graphics/LinearGradient;",
        "ensureGradient",
        "(FF)Landroid/graphics/LinearGradient;",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;",
        "getCurrentMode",
        "()Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;",
        "shouldDrawInitialLoadingTail",
        "()Z",
        "startInitialLoading",
        "immediate",
        "stopInitialLoading",
        "startBuffering",
        "stopBuffering",
        "stopLoading",
        "release",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "drawInitialLoading",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "drawBufferingLoading",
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
        "Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "getDrawPhase",
        "()Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "Landroid/view/View;",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;",
        "mMode",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mInitialSpringAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mInitialProgress",
        "F",
        "mLastInitialProgressAtInvalidate",
        "Landroid/graphics/Paint;",
        "mInitialPaint",
        "Landroid/graphics/Paint;",
        "mInitialTailActive",
        "Z",
        "mBufferingSpringAnim",
        "mBufferingProgress",
        "mLastBufferingProgressAtInvalidate",
        "mBufferingPaint",
        "Landroid/graphics/RectF;",
        "mClipRect",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/Path;",
        "mClipPath",
        "Landroid/graphics/Path;",
        "mLoadingClipPathGeomCacheValid",
        "mLoadingClipCacheStart",
        "mLoadingClipCacheLength",
        "mLoadingClipCacheProgressHeight",
        "mLoadingClipCacheCenterY",
        "Landroid/graphics/Matrix;",
        "mShaderMatrix",
        "Landroid/graphics/Matrix;",
        "mCachedGradient",
        "Landroid/graphics/LinearGradient;",
        "mLastGradientLength",
        "mLastMidAlpha",
        "",
        "mGradientColors",
        "[I",
        "",
        "mGradientPositions",
        "[F",
        "mThrottleSeekBarTrackLengthPx",
        "Companion",
        "LoadingMode",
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
.field private static final COLOR_CHANNEL_MAX:I = 0xff

.field public static final Companion:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$Companion;

.field private static final LOADING_ANIM_INVALIDATE_MIN_PIXEL:F = 1.0f

.field private static final SPRING_FINAL_POSITION:F = 10000.0f

.field private static final TAIL_SKIP_PROGRESS_EPSILON:F = 0.99f


# instance fields
.field private final hostView:Landroid/view/View;

.field private final mBufferingPaint:Landroid/graphics/Paint;

.field private mBufferingProgress:F

.field private mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mCachedGradient:Landroid/graphics/LinearGradient;

.field private final mClipPath:Landroid/graphics/Path;

.field private final mClipRect:Landroid/graphics/RectF;

.field private final mGradientColors:[I

.field private final mGradientPositions:[F

.field private final mInitialPaint:Landroid/graphics/Paint;

.field private mInitialProgress:F

.field private mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mInitialTailActive:Z

.field private mLastBufferingProgressAtInvalidate:F

.field private mLastGradientLength:F

.field private mLastInitialProgressAtInvalidate:F

.field private mLastMidAlpha:F

.field private mLoadingClipCacheCenterY:F

.field private mLoadingClipCacheLength:F

.field private mLoadingClipCacheProgressHeight:F

.field private mLoadingClipCacheStart:F

.field private mLoadingClipPathGeomCacheValid:Z

.field private mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

.field private mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

.field private final mShaderMatrix:Landroid/graphics/Matrix;

.field private mThrottleSeekBarTrackLengthPx:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->hostView:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 17
    .line 18
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 21
    .line 22
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastInitialProgressAtInvalidate:F

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastBufferingProgressAtInvalidate:F

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipRect:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipPath:Landroid/graphics/Path;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 71
    .line 72
    const/high16 p1, -0x40800000    # -1.0f

    .line 73
    .line 74
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastMidAlpha:F

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    new-array v0, p1, [I

    .line 78
    .line 79
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientColors:[I

    .line 80
    .line 81
    new-array p1, p1, [F

    .line 82
    .line 83
    fill-array-data p1, :array_0

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientPositions:[F

    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->startBuffering$lambda$5(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyBufferingSpringParams(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->Companion:Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParamsExtKt;->get(Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;)Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->getBufferingSpring()Lke/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lke/b;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->getBufferingSpring()Lke/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lke/b;->a()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final applyInitialLoadingSpringParams(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->Companion:Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParamsExtKt;->get(Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams$Companion;)Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->getInitialLoadingSpring()Lke/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lke/b;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/olivelink/COUIIntentSeekBarParams;->getInitialLoadingSpring()Lke/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lke/b;->a()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureInitialSpringAnimCreated$lambda$3(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureInitialSpringAnimCreated$lambda$2(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->startBuffering$lambda$4(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ensureGradient(FF)Landroid/graphics/LinearGradient;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mCachedGradient:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastGradientLength:F

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastMidAlpha:F

    .line 12
    .line 13
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientColors:[I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v3, v0, v1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientColors:[I

    .line 30
    .line 31
    int-to-float v3, v2

    .line 32
    mul-float/2addr v3, p2

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    aput v3, v0, v4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientColors:[I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aput v1, v0, v3

    .line 49
    .line 50
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    iget-object v9, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientColors:[I

    .line 53
    .line 54
    iget-object v10, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mGradientPositions:[F

    .line 55
    .line 56
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    move v7, p1

    .line 62
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mCachedGradient:Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    iput v7, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastGradientLength:F

    .line 68
    .line 69
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastMidAlpha:F

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mCachedGradient:Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method private final ensureInitialSpringAnimCreated()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->applyInitialLoadingSpringParams(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/j;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/k;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/k;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private static final ensureInitialSpringAnimCreated$lambda$2(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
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
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 18
    .line 19
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastInitialProgressAtInvalidate:F

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->shouldSkipLoadingInvalidate(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 29
    .line 30
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastInitialProgressAtInvalidate:F

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->hostView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final ensureInitialSpringAnimCreated$lambda$3(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->onInitialSpringAnimEnd(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final ensureLoadingProgressClipPath(FFFFFFF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipPathGeomCacheValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheStart:F

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheLength:F

    .line 12
    .line 13
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheProgressHeight:F

    .line 18
    .line 19
    cmpg-float v0, p3, v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheCenterY:F

    .line 24
    .line 25
    cmpg-float v0, p4, v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipRect:Landroid/graphics/RectF;

    .line 31
    .line 32
    add-float v1, p1, p2

    .line 33
    .line 34
    invoke-virtual {v0, p1, p5, v1, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object p5, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipPath:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object p5, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipPath:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object p6, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipRect:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    invoke-virtual {p5, p6, p7, p7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheStart:F

    .line 52
    .line 53
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheLength:F

    .line 54
    .line 55
    iput p3, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheProgressHeight:F

    .line 56
    .line 57
    iput p4, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipCacheCenterY:F

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipPathGeomCacheValid:Z

    .line 61
    .line 62
    return-void
.end method

.method private final invalidateLoadingClipPathGeomCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLoadingClipPathGeomCacheValid:Z

    .line 3
    .line 4
    return-void
.end method

.method private final maxLoadingTravelPx()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;->getGradientLengthRatio()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, v0

    .line 16
    add-float/2addr v0, p0

    .line 17
    return v0
.end method

.method private final onInitialSpringAnimEnd(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 8
    .line 9
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->hostView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 21
    .line 22
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->INITIAL:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const p1, 0x461c4000    # 10000.0f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method private final shouldSkipLoadingInvalidate(FF)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->maxLoadingTravelPx()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    sub-float/2addr p1, p2

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-float/2addr p1, p0

    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float p0, p1, p0

    .line 28
    .line 29
    if-gez p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    return v1
.end method

.method private static final startBuffering$lambda$4(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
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
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingProgress:F

    .line 18
    .line 19
    iget p2, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastBufferingProgressAtInvalidate:F

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->shouldSkipLoadingInvalidate(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingProgress:F

    .line 29
    .line 30
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastBufferingProgressAtInvalidate:F

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->hostView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final startBuffering$lambda$5(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 9
    .line 10
    sget-object p2, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->BUFFERING:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const p1, 0x461c4000    # 10000.0f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic stopInitialLoading$default(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->stopInitialLoading(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final drawBufferingLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "canvas"

    .line 8
    .line 9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "state"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput v9, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 32
    .line 33
    cmpg-float v4, v3, v9

    .line 34
    .line 35
    if-gtz v4, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v6, 0x2

    .line 52
    int-to-float v6, v6

    .line 53
    div-float v7, v2, v6

    .line 54
    .line 55
    move v1, v4

    .line 56
    move v4, v5

    .line 57
    sub-float v5, v4, v7

    .line 58
    .line 59
    add-float v6, v4, v7

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/high16 v11, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v10, v9, v11}, Lnu/h;->i(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    sub-float v12, v11, v10

    .line 78
    .line 79
    mul-float/2addr v12, v3

    .line 80
    :goto_0
    add-float/2addr v12, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    mul-float v12, v3, v10

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    :goto_2
    mul-float/2addr v10, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sub-float v10, v11, v10

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    iget-object v13, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 97
    .line 98
    invoke-virtual {v13}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;->getGradientLengthRatio()F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    mul-float/2addr v13, v3

    .line 103
    add-float/2addr v10, v13

    .line 104
    iget v14, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingProgress:F

    .line 105
    .line 106
    invoke-static {v14, v9, v11}, Lnu/h;->i(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    mul-float/2addr v10, v11

    .line 117
    sub-float/2addr v12, v10

    .line 118
    :goto_4
    sub-float v10, v12, v13

    .line 119
    .line 120
    move v15, v3

    .line 121
    move v3, v2

    .line 122
    move v2, v15

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    mul-float/2addr v10, v11

    .line 125
    add-float/2addr v12, v10

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureLoadingProgressClipPath(FFFFFFF)V

    .line 128
    .line 129
    .line 130
    move-object v11, v0

    .line 131
    move v2, v5

    .line 132
    move v4, v6

    .line 133
    move v5, v7

    .line 134
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 135
    .line 136
    .line 137
    iget-object v0, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipPath:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 140
    .line 141
    .line 142
    iget-object v0, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;->getGradientMidAlpha()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-direct {v11, v13, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureGradient(FF)Landroid/graphics/LinearGradient;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingPaint:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 165
    .line 166
    .line 167
    iget-object v7, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingPaint:Landroid/graphics/Paint;

    .line 168
    .line 169
    move v6, v5

    .line 170
    move-object v0, v8

    .line 171
    move v1, v10

    .line 172
    move v3, v12

    .line 173
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v11, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingPaint:Landroid/graphics/Paint;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
    .locals 1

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
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    aget p3, v0, p3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p3, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p3, v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->drawBufferingLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->drawInitialLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final drawInitialLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "canvas"

    .line 8
    .line 9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "state"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput v9, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 32
    .line 33
    cmpg-float v4, v3, v9

    .line 34
    .line 35
    if-gtz v4, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v6, 0x2

    .line 52
    int-to-float v6, v6

    .line 53
    div-float v7, v2, v6

    .line 54
    .line 55
    move v1, v4

    .line 56
    move v4, v5

    .line 57
    sub-float v5, v4, v7

    .line 58
    .line 59
    add-float v6, v4, v7

    .line 60
    .line 61
    iget-object v10, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 62
    .line 63
    invoke-virtual {v10}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;->getGradientLengthRatio()F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    mul-float/2addr v10, v3

    .line 68
    add-float v11, v3, v10

    .line 69
    .line 70
    iget v12, v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 71
    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v12, v9, v13}, Lnu/h;->i(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    add-float v13, v1, v3

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_2

    .line 85
    .line 86
    add-float/2addr v13, v10

    .line 87
    mul-float/2addr v11, v12

    .line 88
    sub-float/2addr v13, v11

    .line 89
    sub-float v11, v13, v10

    .line 90
    .line 91
    :goto_0
    move v15, v3

    .line 92
    move v3, v2

    .line 93
    move v2, v15

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sub-float v13, v1, v10

    .line 96
    .line 97
    mul-float/2addr v11, v12

    .line 98
    add-float/2addr v11, v13

    .line 99
    add-float v13, v11, v10

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureLoadingProgressClipPath(FFFFFFF)V

    .line 103
    .line 104
    .line 105
    move-object v12, v0

    .line 106
    move v2, v5

    .line 107
    move v4, v6

    .line 108
    move v5, v7

    .line 109
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    iget-object v0, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mClipPath:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;->getGradientMidAlpha()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-direct {v12, v10, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureGradient(FF)Landroid/graphics/LinearGradient;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 128
    .line 129
    invoke-virtual {v1, v11, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialPaint:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    iget-object v7, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialPaint:Landroid/graphics/Paint;

    .line 143
    .line 144
    move v6, v5

    .line 145
    move-object v0, v8

    .line 146
    move v1, v11

    .line 147
    move v3, v13

    .line 148
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v12, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final getCurrentMode()Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawPhase()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/seekbar/effect/DrawPhase;->ACTIVE_TRACK:Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEffectParams()Lcom/coui/appcompat/seekbar/effect/EffectParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->stopLoading()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mCachedGradient:Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->invalidateLoadingClipPathGeomCache()V

    .line 15
    .line 16
    .line 17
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
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/LoadingEffectParams;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final shouldDrawInitialLoadingTail()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final startBuffering()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->BUFFERING:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    const v1, 0x461c4000    # 10000.0f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->applyBufferingSpringParams(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v3, Lcom/coui/appcompat/seekbar/effect/h;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/coui/appcompat/seekbar/effect/h;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v3, Lcom/coui/appcompat/seekbar/effect/i;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/coui/appcompat/seekbar/effect/i;-><init>(Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 100
    .line 101
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final startInitialLoading()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->INITIAL:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureInitialSpringAnimCreated()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 29
    .line 30
    .line 31
    const p0, 0x461c4000    # 10000.0f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final stopBuffering()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mBufferingProgress:F

    .line 10
    .line 11
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastBufferingProgressAtInvalidate:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->invalidateLoadingClipPathGeomCache()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 21
    .line 22
    sget-object v1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->BUFFERING:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final stopInitialLoading(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 15
    .line 16
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mLastInitialProgressAtInvalidate:F

    .line 19
    .line 20
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mThrottleSeekBarTrackLengthPx:F

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->invalidateLoadingClipPathGeomCache()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 26
    .line 27
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->INITIAL:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 28
    .line 29
    if-ne p1, v0, :cond_6

    .line 30
    .line 31
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 37
    .line 38
    sget-object v2, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->INITIAL:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 39
    .line 40
    if-eq p1, v2, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 50
    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->ensureInitialSpringAnimCreated()V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 60
    .line 61
    const v2, 0x3f7d70a4    # 0.99f

    .line 62
    .line 63
    .line 64
    cmpl-float p1, p1, v2

    .line 65
    .line 66
    if-ltz p1, :cond_4

    .line 67
    .line 68
    iput v1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialProgress:F

    .line 69
    .line 70
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialTailActive:Z

    .line 79
    .line 80
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, p1, :cond_5

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mInitialSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    const p1, 0x461c4000    # 10000.0f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public final stopLoading()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->stopInitialLoading(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->stopBuffering()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;->NONE:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->mMode:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer$LoadingMode;

    .line 11
    .line 12
    return-void
.end method
