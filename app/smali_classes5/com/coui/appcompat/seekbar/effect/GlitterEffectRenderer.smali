.class public final Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;
.super Ljava/lang/Object;
.source "GlitterEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\'\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0016\u00103\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "<init>",
        "()V",
        "",
        "x",
        "",
        "computeGlitterEffectAlpha",
        "(F)I",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "updateGradient",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "setMinToMaxLinearGradient",
        "setMaxToMinLinearGradient",
        "initGlitterEffectAnim",
        "Landroid/graphics/Canvas;",
        "canvas",
        "progressPosition",
        "drawEffect",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V",
        "Landroid/view/View;",
        "view",
        "startVelocity",
        "startAnimation",
        "(Landroid/view/View;F)V",
        "cancelAnimation",
        "",
        "isEnabled",
        "()Z",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "params",
        "setEffectParams",
        "(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V",
        "getEffectParams",
        "()Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;",
        "Landroid/graphics/Paint;",
        "mGlitterPaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/LinearGradient;",
        "mMinToMaxLinearGradient",
        "Landroid/graphics/LinearGradient;",
        "mMaxToMinLinearGradient",
        "Landroid/graphics/RectF;",
        "mProgressRect",
        "Landroid/graphics/RectF;",
        "mLastGradientRect",
        "mCurGlitterEffectValue",
        "F",
        "mCurGlitterEffectAlpha",
        "I",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mGlitterEffectAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mView",
        "Landroid/view/View;",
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

.field public static final Companion:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer$Companion;

.field private static final FULL_ANGLE:I = 0x168

.field public static final GLITTER_EFFECT_SPRING_RESPONSE:F = 0.6f

.field private static final GLITTER_LN_BASE:D = 85.0

.field private static final HALF_DIVIDER_F:F = 2.0f

.field public static final SPRING_BOUNCE:F


# instance fields
.field private mCurGlitterEffectAlpha:I

.field private mCurGlitterEffectValue:F

.field private mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mGlitterPaint:Landroid/graphics/Paint;

.field private final mLastGradientRect:Landroid/graphics/RectF;

.field private mMaxToMinLinearGradient:Landroid/graphics/LinearGradient;

.field private mMinToMaxLinearGradient:Landroid/graphics/LinearGradient;

.field private mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

.field private final mProgressRect:Landroid/graphics/RectF;

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer$Companion;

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
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mLastGradientRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->initGlitterEffectAnim$lambda$0(Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final computeGlitterEffectAlpha(F)I
    .locals 6

    .line 1
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 p0, 0x168

    .line 11
    .line 12
    int-to-double v2, p0

    .line 13
    div-double/2addr v0, v2

    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    int-to-double v2, p0

    .line 17
    const/4 p0, 0x1

    .line 18
    int-to-double v4, p0

    .line 19
    neg-double v0, v0

    .line 20
    float-to-double p0, p1

    .line 21
    mul-double/2addr v0, p0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-double/2addr v4, p0

    .line 27
    mul-double/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Lku/b;->b(D)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method private final initGlitterEffectAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const v1, 0x3f19999a    # 0.6f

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/effect/g;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/effect/g;-><init>(Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;)V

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

.method private static final initGlitterEffectAnim$lambda$0(Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mCurGlitterEffectValue:F

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->computeGlitterEffectAlpha(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mCurGlitterEffectAlpha:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mView:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final setMaxToMinLinearGradient()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mMaxToMinLinearGradient:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mLastGradientRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    cmpg-float v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->getMaxColor()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->getMinColor()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mMaxToMinLinearGradient:Landroid/graphics/LinearGradient;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mLastGradientRect:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mMaxToMinLinearGradient:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final setMinToMaxLinearGradient()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mMinToMaxLinearGradient:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mLastGradientRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    cmpg-float v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->getMinColor()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->getMaxColor()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mMinToMaxLinearGradient:Landroid/graphics/LinearGradient;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mLastGradientRect:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mMinToMaxLinearGradient:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final updateGradient(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->setMaxToMinLinearGradient()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpg-float v0, v0, v2

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->setMinToMaxLinearGradient()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpl-float v0, v0, v1

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->setMinToMaxLinearGradient()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    cmpg-float v0, v0, v2

    .line 93
    .line 94
    if-gtz v0, :cond_3

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->setMaxToMinLinearGradient()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    cmpl-float v0, v0, v1

    .line 117
    .line 118
    if-ltz v0, :cond_4

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->setMaxToMinLinearGradient()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    cmpl-float p1, p1, v1

    .line 141
    .line 142
    if-ltz p1, :cond_5

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->setMinToMaxLinearGradient()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method


# virtual methods
.method public final cancelAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mView:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowGlitterEffect()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-interface {p3, v0, p2}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->updateGradient(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mCurGlitterEffectAlpha:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/EffectParams;->getIntensity()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v0, v1

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressHeight()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/high16 v1, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v0, v1

    .line 80
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressHeight()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    div-float/2addr p2, v1

    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, p3, v0, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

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
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final startAnimation(Landroid/view/View;F)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->initGlitterEffectAnim()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mView:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mCurGlitterEffectValue:F

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->mGlitterEffectAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    :cond_2
    return-void
.end method
