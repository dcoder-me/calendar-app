.class public final Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "COUIShadowEdgeDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;,
        Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0002WXB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0015\u0010!\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\"J-\u0010!\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\'J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008)\u0010\"J\u0015\u0010,\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u001a\u00a2\u0006\u0004\u0008/\u0010\"J\u001d\u00102\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u001a\u00a2\u0006\u0004\u00082\u0010\u001eJ\u0015\u00103\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u00083\u0010-J\u0015\u00104\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u00084\u0010\"J\u0015\u00105\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u001a\u00a2\u0006\u0004\u00085\u0010\"J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u001a\u00a2\u0006\u0004\u00087\u0010\"J\u0015\u0010:\u001a\u00020\u00002\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020\u00002\u0006\u00109\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u00002\u0006\u0010?\u001a\u00020*\u00a2\u0006\u0004\u0008@\u0010-J\u0015\u0010B\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u001a\u00a2\u0006\u0004\u0008B\u0010\"J\u0015\u0010E\u001a\u00020\u00002\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010H\u001a\u00020\u00002\u0006\u0010G\u001a\u00020*\u00a2\u0006\u0004\u0008H\u0010-J\r\u0010I\u001a\u00020*\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Rect;",
        "bounds",
        "onBoundsChange",
        "(Landroid/graphics/Rect;)V",
        "",
        "alpha",
        "setAlpha",
        "(I)V",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "(Landroid/graphics/ColorFilter;)V",
        "getOpacity",
        "()I",
        "cornerType",
        "setCornerType",
        "(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "setSize",
        "cornerRadius",
        "setCornerRadius",
        "(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "lt",
        "rt",
        "lb",
        "rb",
        "(FFFF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "weight",
        "setWeight",
        "",
        "enable",
        "setShadowEnable",
        "(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "scale",
        "setFadeWidthScale",
        "fadeAlphaIn",
        "fadeAlphaOut",
        "setFadeAlpha",
        "setEdgeEnable",
        "setLineWidth",
        "setLineAlpha",
        "angle",
        "setLineAngle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "style",
        "setShadowStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "setEdgeStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "isDarkMode",
        "setIsDarkMode",
        "density",
        "setDensity",
        "Landroid/graphics/BlendMode;",
        "blendMode",
        "setPaintBlendMode",
        "(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "enabled",
        "setDrawableEnabled",
        "isDrawableEnabled",
        "()Z",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;",
        "mShader",
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;",
        "mBlendMode",
        "Landroid/graphics/BlendMode;",
        "mDrawableEnabled",
        "Z",
        "mDensity",
        "F",
        "StrokeEffectParams",
        "StrokeEffectType",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mBlendMode:Landroid/graphics/BlendMode;

.field private mDensity:F

.field private mDrawableEnabled:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x21

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mBlendMode:Landroid/graphics/BlendMode;

    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mBlendMode:Landroid/graphics/BlendMode;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final isDrawableEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setResolution(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setSize(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDensity:F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    cmpg-float p1, p1, v1

    .line 61
    .line 62
    if-gtz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Landroid/view/View;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setDensity(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 4
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setCornerType(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setDensity(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDensity:F

    .line 8
    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDensity:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setDensity(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-object p0
.end method

.method public final setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public final setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    const-string v0, "blendMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mBlendMode:Landroid/graphics/BlendMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setResolution(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setResolution(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final setSize(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setSize(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setWeight(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method
