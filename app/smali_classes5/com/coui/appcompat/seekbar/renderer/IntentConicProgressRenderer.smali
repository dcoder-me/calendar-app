.class public final Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;
.super Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;
.source "IntentConicProgressRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 D2\u00020\u0001:\u0001DB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0016\u0010 \u001a\u00020\u00188\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0014\u0010#\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0014\u00100\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010*R\u0016\u00101\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00102R\u0016\u0010:\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00102R\u0016\u0010;\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00102R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00102R\u0016\u0010@\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00105R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;",
        "Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;",
        "intentSeekBar",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "Lkotlin/w;",
        "drawConicStyleProgress",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "initGradientAlphaAnim",
        "()V",
        "",
        "from",
        "to",
        "startGradientAlphaAnim",
        "(FF)V",
        "drawProgress",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "",
        "color",
        "setProgressColorA",
        "(I)V",
        "getProgressColorA",
        "()I",
        "release",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;",
        "colorA",
        "I",
        "colorBStart",
        "colorBEnd",
        "Landroid/graphics/Paint;",
        "paintA",
        "Landroid/graphics/Paint;",
        "paintB",
        "Landroid/graphics/RectF;",
        "rectA",
        "Landroid/graphics/RectF;",
        "rectB",
        "Landroid/graphics/Path;",
        "pathA",
        "Landroid/graphics/Path;",
        "pathB",
        "tempProgressRect",
        "mGradientAlpha",
        "F",
        "",
        "mWasGradientVisible",
        "Z",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mGradientAlphaAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mGradientAlphaFrom",
        "mGradientAlphaTo",
        "mLastGradientLenB",
        "Landroid/graphics/LinearGradient;",
        "mCachedBGradient",
        "Landroid/graphics/LinearGradient;",
        "mLastBGradientLen",
        "mLastBGradientRtl",
        "Landroid/graphics/Matrix;",
        "mBShaderMatrix",
        "Landroid/graphics/Matrix;",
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
.field private static final COLOR_CHANNEL_MAX:I = 0xff

.field public static final Companion:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer$Companion;

.field private static final GRADIENT_ALPHA_ANIM_FINAL:F = 10000.0f

.field private static final GRADIENT_ALPHA_SPRING_BOUNCE:F = 0.0f

.field private static final GRADIENT_ALPHA_SPRING_RESPONSE:F = 0.5f


# instance fields
.field private colorA:I

.field private final colorBEnd:I

.field private final colorBStart:I

.field private final intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

.field private final mBShaderMatrix:Landroid/graphics/Matrix;

.field private mCachedBGradient:Landroid/graphics/LinearGradient;

.field private mGradientAlpha:F

.field private mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mGradientAlphaFrom:F

.field private mGradientAlphaTo:F

.field private mLastBGradientLen:F

.field private mLastBGradientRtl:Z

.field private mLastGradientLenB:F

.field private mWasGradientVisible:Z

.field private final paintA:Landroid/graphics/Paint;

.field private final paintB:Landroid/graphics/Paint;

.field private final pathA:Landroid/graphics/Path;

.field private final pathB:Landroid/graphics/Path;

.field private final rectA:Landroid/graphics/RectF;

.field private final rectB:Landroid/graphics/RectF;

.field private final tempProgressRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->Companion:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 3

    .line 1
    const-string v0, "intentSeekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 10
    .line 11
    const p1, -0x7886a

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorA:I

    .line 15
    .line 16
    const p1, 0xffffff

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorBStart:I

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorBEnd:I

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorA:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintA:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintB:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectA:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectB:Landroid/graphics/RectF;

    .line 65
    .line 66
    new-instance p1, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathA:Landroid/graphics/Path;

    .line 72
    .line 73
    new-instance p1, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathB:Landroid/graphics/Path;

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->tempProgressRect:Landroid/graphics/RectF;

    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mBShaderMatrix:Landroid/graphics/Matrix;

    .line 93
    .line 94
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->initGradientAlphaAnim$lambda$2(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->initGradientAlphaAnim$lambda$3(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawConicStyleProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_11

    .line 16
    .line 17
    :cond_0
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->tempProgressRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-interface {v4, v5, v2}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->getSeekBarLength(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {v4, v3}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->getProgressStart(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v4, v3}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, v9

    .line 51
    :goto_0
    int-to-float v4, v4

    .line 52
    const/4 v10, 0x2

    .line 53
    int-to-float v10, v10

    .line 54
    div-float/2addr v7, v10

    .line 55
    sub-float v8, v7, v8

    .line 56
    .line 57
    sub-float v11, v4, v8

    .line 58
    .line 59
    add-float/2addr v4, v8

    .line 60
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v3, v8}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealScale(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v3, v9, v8}, Lnu/h;->i(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float v12, v5, v3

    .line 75
    .line 76
    cmpg-float v13, v12, v9

    .line 77
    .line 78
    if-gtz v13, :cond_2

    .line 79
    .line 80
    goto/16 :goto_11

    .line 81
    .line 82
    :cond_2
    iget-object v13, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 83
    .line 84
    invoke-virtual {v13}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getPlaybackState()Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    sget-object v14, Lcom/coui/appcompat/seekbar/PlaybackState;->PLAYING:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x1

    .line 92
    .line 93
    if-ne v13, v14, :cond_3

    .line 94
    .line 95
    move/from16 v13, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v13, v15

    .line 99
    :goto_1
    iget-object v14, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 100
    .line 101
    invoke-virtual {v14}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isDraggingState()Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    const v13, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    .line 110
    cmpg-float v3, v3, v13

    .line 111
    .line 112
    if-gtz v3, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/high16 v3, 0x40a00000    # 5.0f

    .line 116
    .line 117
    :goto_2
    div-float v3, v5, v3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    if-eqz v14, :cond_7

    .line 121
    .line 122
    const v13, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    cmpg-float v3, v3, v13

    .line 126
    .line 127
    if-gtz v3, :cond_6

    .line 128
    .line 129
    :goto_3
    move v3, v12

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/high16 v3, 0x41200000    # 10.0f

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v3, v9

    .line 135
    :goto_4
    cmpl-float v13, v3, v9

    .line 136
    .line 137
    if-lez v13, :cond_8

    .line 138
    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    :cond_8
    iget-boolean v14, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mWasGradientVisible:Z

    .line 142
    .line 143
    if-eq v15, v14, :cond_a

    .line 144
    .line 145
    iput-boolean v15, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mWasGradientVisible:Z

    .line 146
    .line 147
    iget v14, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlpha:F

    .line 148
    .line 149
    if-eqz v15, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move v8, v9

    .line 153
    :goto_5
    invoke-direct {v0, v14, v8}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->startGradientAlphaAnim(FF)V

    .line 154
    .line 155
    .line 156
    :cond_a
    if-lez v13, :cond_b

    .line 157
    .line 158
    iput v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastGradientLenB:F

    .line 159
    .line 160
    :cond_b
    if-lez v13, :cond_c

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastGradientLenB:F

    .line 164
    .line 165
    :goto_6
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_d

    .line 170
    .line 171
    add-float v8, v6, v5

    .line 172
    .line 173
    sub-float/2addr v8, v12

    .line 174
    goto :goto_7

    .line 175
    :cond_d
    add-float v8, v6, v12

    .line 176
    .line 177
    :goto_7
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getExtendProgressRectForRoundCorner()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_e

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressHeight()F

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    div-float/2addr v13, v10

    .line 188
    goto :goto_8

    .line 189
    :cond_e
    move v13, v9

    .line 190
    :goto_8
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_f

    .line 195
    .line 196
    add-float/2addr v6, v5

    .line 197
    move v5, v8

    .line 198
    goto :goto_9

    .line 199
    :cond_f
    sub-float v5, v8, v12

    .line 200
    .line 201
    move v6, v8

    .line 202
    :goto_9
    cmpl-float v10, v13, v9

    .line 203
    .line 204
    if-lez v10, :cond_10

    .line 205
    .line 206
    sub-float/2addr v5, v13

    .line 207
    add-float/2addr v6, v13

    .line 208
    :cond_10
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_12

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_11

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    sub-float/2addr v5, v12

    .line 225
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    add-float/2addr v5, v12

    .line 230
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    sub-float/2addr v6, v12

    .line 235
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    add-float/2addr v6, v12

    .line 240
    goto :goto_a

    .line 241
    :cond_11
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    sub-float/2addr v5, v12

    .line 246
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    add-float/2addr v5, v12

    .line 251
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    add-float/2addr v6, v12

    .line 256
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    sub-float/2addr v6, v12

    .line 261
    :cond_12
    :goto_a
    iget-object v12, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectA:Landroid/graphics/RectF;

    .line 262
    .line 263
    invoke-virtual {v12, v5, v11, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathA:Landroid/graphics/Path;

    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathA:Landroid/graphics/Path;

    .line 272
    .line 273
    iget-object v6, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectA:Landroid/graphics/RectF;

    .line 274
    .line 275
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 276
    .line 277
    invoke-virtual {v5, v6, v7, v7, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathA:Landroid/graphics/Path;

    .line 281
    .line 282
    iget-object v6, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintA:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    cmpl-float v5, v3, v9

    .line 288
    .line 289
    if-lez v5, :cond_1b

    .line 290
    .line 291
    iget v5, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlpha:F

    .line 292
    .line 293
    cmpl-float v5, v5, v9

    .line 294
    .line 295
    if-lez v5, :cond_1b

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_13

    .line 302
    .line 303
    add-float/2addr v3, v8

    .line 304
    goto :goto_b

    .line 305
    :cond_13
    sub-float v3, v8, v3

    .line 306
    .line 307
    move/from16 v18, v8

    .line 308
    .line 309
    move v8, v3

    .line 310
    move/from16 v3, v18

    .line 311
    .line 312
    :goto_b
    if-lez v10, :cond_14

    .line 313
    .line 314
    sub-float/2addr v8, v13

    .line 315
    add-float/2addr v3, v13

    .line 316
    :cond_14
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_16

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_15

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    sub-float/2addr v8, v5

    .line 333
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-float/2addr v8, v5

    .line 338
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    sub-float/2addr v3, v5

    .line 343
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    add-float/2addr v3, v5

    .line 348
    goto :goto_c

    .line 349
    :cond_15
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    sub-float/2addr v8, v5

    .line 354
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    add-float/2addr v8, v5

    .line 359
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    add-float/2addr v3, v5

    .line 364
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    sub-float/2addr v3, v5

    .line 369
    :cond_16
    :goto_c
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectB:Landroid/graphics/RectF;

    .line 370
    .line 371
    invoke-virtual {v5, v8, v11, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathB:Landroid/graphics/Path;

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathB:Landroid/graphics/Path;

    .line 380
    .line 381
    iget-object v4, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectB:Landroid/graphics/RectF;

    .line 382
    .line 383
    invoke-virtual {v3, v4, v7, v7, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectB:Landroid/graphics/RectF;

    .line 387
    .line 388
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 389
    .line 390
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    sub-float v13, v4, v3

    .line 393
    .line 394
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mCachedBGradient:Landroid/graphics/LinearGradient;

    .line 395
    .line 396
    if-eqz v3, :cond_17

    .line 397
    .line 398
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastBGradientLen:F

    .line 399
    .line 400
    cmpg-float v3, v13, v3

    .line 401
    .line 402
    if-nez v3, :cond_17

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iget-boolean v4, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastBGradientRtl:Z

    .line 409
    .line 410
    if-eq v3, v4, :cond_1a

    .line 411
    .line 412
    :cond_17
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_18

    .line 419
    .line 420
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorBEnd:I

    .line 421
    .line 422
    :goto_d
    move v15, v3

    .line 423
    goto :goto_e

    .line 424
    :cond_18
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorBStart:I

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_e
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_19

    .line 432
    .line 433
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorBStart:I

    .line 434
    .line 435
    :goto_f
    move/from16 v16, v3

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_19
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorBEnd:I

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :goto_10
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 447
    .line 448
    .line 449
    iput-object v10, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mCachedBGradient:Landroid/graphics/LinearGradient;

    .line 450
    .line 451
    iput v13, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastBGradientLen:F

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iput-boolean v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastBGradientRtl:Z

    .line 458
    .line 459
    :cond_1a
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mBShaderMatrix:Landroid/graphics/Matrix;

    .line 460
    .line 461
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->rectB:Landroid/graphics/RectF;

    .line 462
    .line 463
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 464
    .line 465
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mCachedBGradient:Landroid/graphics/LinearGradient;

    .line 469
    .line 470
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mBShaderMatrix:Landroid/graphics/Matrix;

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintB:Landroid/graphics/Paint;

    .line 479
    .line 480
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mCachedBGradient:Landroid/graphics/LinearGradient;

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintB:Landroid/graphics/Paint;

    .line 486
    .line 487
    iget v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlpha:F

    .line 488
    .line 489
    const/16 v4, 0xff

    .line 490
    .line 491
    int-to-float v5, v4

    .line 492
    mul-float/2addr v3, v5

    .line 493
    float-to-int v3, v3

    .line 494
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->pathB:Landroid/graphics/Path;

    .line 498
    .line 499
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintB:Landroid/graphics/Paint;

    .line 500
    .line 501
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintB:Landroid/graphics/Paint;

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 508
    .line 509
    .line 510
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintB:Landroid/graphics/Paint;

    .line 511
    .line 512
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 513
    .line 514
    .line 515
    :cond_1b
    :goto_11
    return-void
.end method

.method private final initGradientAlphaAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v1, Lde/a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lde/a;-><init>(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v1, Lde/b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lde/b;-><init>(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private static final initGradientAlphaAnim$lambda$2(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 2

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
    move-result p2

    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaFrom:F

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaTo:F

    .line 20
    .line 21
    sub-float/2addr v1, v0

    .line 22
    mul-float/2addr v1, p2

    .line 23
    add-float/2addr v0, v1

    .line 24
    invoke-static {v0, p1, p3}, Lnu/h;->i(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlpha:F

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final initGradientAlphaAnim$lambda$3(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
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
    iget p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaTo:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlpha:F

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final startGradientAlphaAnim(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->initGradientAlphaAnim()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaFrom:F

    .line 19
    .line 20
    iput p2, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaTo:F

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 24
    .line 25
    .line 26
    const p0, 0x461c4000    # 10000.0f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_2
    instance-of v1, v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->intentSeekBar:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isConicLightProgressStyle()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->drawConicStyleProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final getProgressColorA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorA:I

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mGradientAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mCachedBGradient:Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->mLastBGradientRtl:Z

    .line 15
    .line 16
    return-void
.end method

.method public final setProgressColorA(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorA:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->colorA:I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->paintA:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
