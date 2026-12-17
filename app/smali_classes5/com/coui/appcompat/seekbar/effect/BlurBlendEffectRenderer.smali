.class public final Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;
.super Ljava/lang/Object;
.source "BlurBlendEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 22\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\'\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0010J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R\u0016\u0010)\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "followSystemTheme",
        "hasCustomUserColors",
        "shouldEnableBlurBlend",
        "(ZZ)Z",
        "Lkotlin/w;",
        "setupBlurBlend",
        "()V",
        "clearBlurBlend",
        "isBlurBlendActive",
        "()Z",
        "updateState",
        "(ZZ)V",
        "Landroid/graphics/RectF;",
        "backgroundRect",
        "",
        "bgRadius",
        "updateBaseParams",
        "(Landroid/graphics/RectF;F)V",
        "clearOnDetach",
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
        "mEnabled",
        "Z",
        "Landroid/graphics/Rect;",
        "mBaseRect",
        "Landroid/graphics/Rect;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "mLastBgRadius",
        "F",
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
.field private static final BLUR_RADIUS:F = 30.0f

.field public static final Companion:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer$Companion;

.field private static final LAYER1_COLOR:Ljava/lang/String; = "#66333333"

.field private static final LAYER2_COLOR:Ljava/lang/String; = "#4DFFFFFF"


# instance fields
.field private final hostView:Landroid/view/View;

.field private final mBaseRect:Landroid/graphics/Rect;

.field private mEnabled:Z

.field private mLastBgRadius:F

.field private mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer$Companion;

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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->hostView:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mBaseRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance p1, Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/coui/appcompat/seekbar/effect/EffectParams;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 24
    .line 25
    const/high16 p1, -0x40800000    # -1.0f

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mLastBgRadius:F

    .line 28
    .line 29
    return-void
.end method

.method private final clearBlurBlend()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->hostView:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final setupBlurBlend()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    const/high16 v1, 0x41f00000    # 30.0f

    .line 11
    .line 12
    invoke-static {v1, v1, v0}, Lo5/e;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "createBlurEffect(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "#66333333"

    .line 22
    .line 23
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    .line 28
    .line 29
    sget-object v3, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "createColorFilterEffect(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "#4DFFFFFF"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    .line 50
    .line 51
    sget-object v4, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 52
    .line 53
    invoke-direct {v3, v2, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->hostView:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final shouldEnableBlurBlend(ZZ)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static synthetic updateState$default(Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->updateState(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final clearOnDetach()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->clearBlurBlend()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mEnabled:Z

    .line 10
    .line 11
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mLastBgRadius:F

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mBaseRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 18
    .line 19
    .line 20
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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isBlurBlendActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mEnabled:Z

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 7
    .line 8
    return-void
.end method

.method public final updateBaseParams(Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    const-string v0, "backgroundRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    float-to-int v0, v0

    .line 9
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    float-to-int v1, v1

    .line 12
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    float-to-int v2, v2

    .line 15
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mBaseRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v4, v0, :cond_1

    .line 25
    .line 26
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    if-ne v4, v1, :cond_1

    .line 29
    .line 30
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    if-ne v4, v2, :cond_1

    .line 33
    .line 34
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    if-eq v4, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v4, v5

    .line 42
    :goto_1
    iget v7, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mLastBgRadius:F

    .line 43
    .line 44
    cmpg-float v7, v7, p2

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v6

    .line 50
    :goto_2
    if-nez v4, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->hostView:Landroid/view/View;

    .line 61
    .line 62
    new-instance v0, Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mBaseRect:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v0, v6, v1}, Lcom/oplus/view/material/OplusMaterialBaseParams;-><init>(ILandroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBaseParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialBaseParams;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    if-nez v5, :cond_5

    .line 73
    .line 74
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mLastBgRadius:F

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->hostView:Landroid/view/View;

    .line 77
    .line 78
    new-instance p1, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct {p1, p2, v0}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-void
.end method

.method public final updateState(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->shouldEnableBlurBlend(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mEnabled:Z

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->setupBlurBlend()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->clearBlurBlend()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->mEnabled:Z

    .line 20
    .line 21
    return-void
.end method
