.class public final Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;
.super Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;
.source "TexturedThumbRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 R2\u00020\u0001:\u0001RB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J!\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\'\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008)\u0010\u001aJ\r\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010\u001aJ\r\u0010+\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u001f\u0010,\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008,\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0016\u0010.\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00105R\u0014\u0010?\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00105R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010C\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00105R\u0018\u0010D\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010:R\u0014\u0010G\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00102R\u0014\u0010H\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00105R\u0016\u0010I\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010:R\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010:R\u0018\u0010N\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;",
        "Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "fillTextureRect",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawTexturedThumb",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "",
        "r",
        "drawLayerA",
        "(Landroid/graphics/Canvas;F)V",
        "drawLayerB",
        "diameter",
        "Landroid/graphics/Bitmap;",
        "getOrCreateLayerBBitmap",
        "(FF)Landroid/graphics/Bitmap;",
        "drawLayerC",
        "ensureTextureSpringAnim",
        "()V",
        "targetAlpha",
        "startTextureAlphaAnim",
        "(F)V",
        "ensureLayerCSpringAnim",
        "fromAlpha",
        "response",
        "startLayerCAlphaAnim",
        "(FFF)V",
        "",
        "isEnabled",
        "()Z",
        "enabled",
        "setEnabled",
        "(Z)V",
        "onPressDown",
        "onPressUp",
        "cancelAnimations",
        "drawThumb",
        "Landroid/view/View;",
        "mIsEnabled",
        "Z",
        "Landroid/graphics/RectF;",
        "mTextureRect",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/Paint;",
        "mLayerAPaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/LinearGradient;",
        "mLayerAShader",
        "Landroid/graphics/LinearGradient;",
        "mLayerAGradientHeight",
        "F",
        "Landroid/graphics/Matrix;",
        "mLayerAShaderMatrix",
        "Landroid/graphics/Matrix;",
        "mLayerBFillPaint",
        "mLayerBShadowPaint",
        "Landroid/graphics/Path;",
        "mLayerBClipPath",
        "Landroid/graphics/Path;",
        "mLayerBBitmapPaint",
        "mLayerBCacheBitmap",
        "Landroid/graphics/Bitmap;",
        "mLayerBCacheDiameter",
        "mLayerBDstRect",
        "mLayerCPaint",
        "mTextureAlpha",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mTextureSpringAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mLayerCAlpha",
        "mLayerCSpringAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "mLayerCSpringForce",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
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

.field public static final Companion:Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer$Companion;

.field private static final LAYER_A_ALPHA_BOTTOM:I = 0x8c

.field private static final LAYER_A_ALPHA_TOP:I = 0xe6

.field private static final LAYER_B_SHADOW_DX:F = 0.0f

.field private static final LAYER_B_SHADOW_DY:F = 0.4f

.field private static final LAYER_B_SHADOW_RADIUS:F = 5.0f

.field private static final LAYER_B_SHADOW_STROKE_WIDTH:F = 10.0f

.field private static final LAYER_C_SPRING_RESPONSE_IN:F = 0.5f

.field private static final LAYER_C_SPRING_RESPONSE_OUT:F = 0.3f

.field private static final TEXTURE_SPRING_BOUNCE:F = 0.0f

.field private static final TEXTURE_SPRING_FINAL:F = 100.0f

.field private static final TEXTURE_SPRING_RESPONSE:F = 0.3f


# instance fields
.field private final hostView:Landroid/view/View;

.field private mIsEnabled:Z

.field private mLayerAGradientHeight:F

.field private final mLayerAPaint:Landroid/graphics/Paint;

.field private mLayerAShader:Landroid/graphics/LinearGradient;

.field private final mLayerAShaderMatrix:Landroid/graphics/Matrix;

.field private final mLayerBBitmapPaint:Landroid/graphics/Paint;

.field private mLayerBCacheBitmap:Landroid/graphics/Bitmap;

.field private mLayerBCacheDiameter:F

.field private final mLayerBClipPath:Landroid/graphics/Path;

.field private final mLayerBDstRect:Landroid/graphics/RectF;

.field private final mLayerBFillPaint:Landroid/graphics/Paint;

.field private final mLayerBShadowPaint:Landroid/graphics/Paint;

.field private mLayerCAlpha:F

.field private final mLayerCPaint:Landroid/graphics/Paint;

.field private mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mLayerCSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private mTextureAlpha:F

.field private final mTextureRect:Landroid/graphics/RectF;

.field private mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->Companion:Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "hostView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->hostView:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShaderMatrix:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "#77FFFFFF"

    .line 39
    .line 40
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBFillPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x40a00000    # 5.0f

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const v3, 0x3ecccccd    # 0.4f

    .line 72
    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBShadowPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBClipPath:Landroid/graphics/Path;

    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Paint;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBBitmapPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/high16 p1, -0x40800000    # -1.0f

    .line 96
    .line 97
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheDiameter:F

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBDstRect:Landroid/graphics/RectF;

    .line 105
    .line 106
    new-instance p1, Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->ensureTextureSpringAnim$lambda$4(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->ensureLayerCSpringAnim$lambda$6(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawLayerA(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, v3, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAGradientHeight:F

    .line 14
    .line 15
    cmpg-float v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShader:Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iput v3, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAGradientHeight:F

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    const/16 v0, 0xe6

    .line 28
    .line 29
    const/16 v2, 0xff

    .line 30
    .line 31
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v5, 0x8c

    .line 40
    .line 41
    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    filled-new-array {v4, v0, v2}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v0, 0x3

    .line 50
    new-array v7, v0, [F

    .line 51
    .line 52
    fill-array-data v7, :array_0

    .line 53
    .line 54
    .line 55
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShader:Landroid/graphics/LinearGradient;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShader:Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShaderMatrix:Landroid/graphics/Matrix;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShaderMatrix:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final drawLayerB(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->getOrCreateLayerBBitmap(FF)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBDstRect:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    const/high16 v3, 0x41400000    # 12.0f

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    sub-float/2addr v4, v3

    .line 26
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    add-float/2addr v5, v3

    .line 29
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    add-float/2addr v1, v3

    .line 32
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBDstRect:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBBitmapPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final drawLayerC(Landroid/graphics/Canvas;F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCAlpha:F

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    mul-float/2addr v0, v2

    .line 7
    float-to-int v0, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lnu/h;->j(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final drawTexturedThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->fillTextureRect(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureAlpha:F

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    mul-float/2addr v0, v2

    .line 14
    float-to-int v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1}, Lnu/h;->j(III)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-lez v8, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3, p2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->drawLayerA(Landroid/graphics/Canvas;F)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3, p2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->drawLayerB(Landroid/graphics/Canvas;F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, p1

    .line 47
    :goto_0
    invoke-direct {p0, v3, p2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->drawLayerC(Landroid/graphics/Canvas;F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final ensureLayerCSpringAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 16
    .line 17
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 18
    .line 19
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lde/c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lde/c;-><init>(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private static final ensureLayerCSpringAnim$lambda$6(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p2, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p2, p1, p3}, Lnu/h;->i(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCAlpha:F

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->hostView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final ensureTextureSpringAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lde/d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lde/d;-><init>(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;)V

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

.method private static final ensureTextureSpringAnim$lambda$4(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p2, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p2, p1, p3}, Lnu/h;->i(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureAlpha:F

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->hostView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final fillTextureRect(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isVertical()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterX()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v2, v1

    .line 23
    sub-float v3, v0, v1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterX()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p1, v1

    .line 31
    add-float/2addr v0, v1

    .line 32
    invoke-virtual {p0, v2, v3, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureRect:Landroid/graphics/RectF;

    .line 37
    .line 38
    sub-float v2, v0, v1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    sub-float/2addr v3, v1

    .line 46
    add-float/2addr v0, v1

    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    add-float/2addr p1, v1

    .line 53
    invoke-virtual {p0, v2, v3, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final getOrCreateLayerBBitmap(FF)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v2, 0x41400000    # 12.0f

    .line 16
    .line 17
    mul-float/2addr v0, v2

    .line 18
    add-float/2addr v0, p1

    .line 19
    float-to-double v3, v0

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    double-to-int v0, v3

    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "createBitmap(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/graphics/RectF;

    .line 45
    .line 46
    add-float v4, p1, v2

    .line 47
    .line 48
    invoke-direct {v3, v2, v2, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBFillPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v1, v3, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBClipPath:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBClipPath:Landroid/graphics/Path;

    .line 62
    .line 63
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {p2, v3, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBClipPath:Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBShadowPaint:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v1, v3, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheBitmap:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheDiameter:F

    .line 87
    .line 88
    return-object v0
.end method

.method private final startLayerCAlphaAnim(FFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->ensureLayerCSpringAnim()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 23
    .line 24
    .line 25
    :cond_2
    const/high16 p0, 0x42c80000    # 100.0f

    .line 26
    .line 27
    mul-float/2addr p1, p0

    .line 28
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 29
    .line 30
    .line 31
    mul-float/2addr p2, p0

    .line 32
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final startTextureAlphaAnim(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->ensureTextureSpringAnim()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureAlpha:F

    .line 19
    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr p0, v1

    .line 23
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 24
    .line 25
    .line 26
    mul-float/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final cancelAnimations()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerAShader:Landroid/graphics/LinearGradient;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheBitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    .line 35
    iput v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerBCacheDiameter:F

    .line 36
    .line 37
    return-void
.end method

.method public drawThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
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
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mIsEnabled:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureAlpha:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->drawTexturedThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->drawThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mIsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onPressDown()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mIsEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->startTextureAlphaAnim(F)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->startLayerCAlphaAnim(FFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPressUp()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mIsEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->startTextureAlphaAnim(F)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCAlpha:F

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const v2, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->startLayerCAlphaAnim(FFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mIsEnabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mIsEnabled:Z

    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mTextureAlpha:F

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->mLayerCAlpha:F

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->hostView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method
