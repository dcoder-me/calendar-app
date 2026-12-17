.class public Lcom/coui/appcompat/chip/COUIChipTab;
.super Lcom/coui/appcompat/chip/COUIChip;
.source "COUIChipTab.java"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;,
        Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    }
.end annotation


# static fields
.field private static final ALPHA_0:F = 0.0f

.field private static final ALPHA_1:F = 1.0f

.field private static final DEBUG:Z

.field private static final DEF_STYLE_RES:I

.field private static final ICON_ONLY_CORNER_RADIUS_DP:F = 16.0f

.field private static final ICON_ONLY_DIAMETER_DP:F = 32.0f

.field private static final SHADOW_CLIP_EXPAND_BOTTOM_DP:F = 100.0f

.field private static final TAG:Ljava/lang/String; = "COUIChipTab"

.field private static final VIEW_CLASS_NAME:Ljava/lang/String; = "android.view.View"


# instance fields
.field private mCheckedLayerAlpha:F

.field private mIsBlurEffectEnabled:Z

.field private mIsCausticShadowEffectEnabled:Z

.field private mIsSpotLightEffectEnabled:Z

.field private mIsStrokeEffectEnabled:Z

.field private mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

.field private final mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private mShowIconOnly:Z

.field private mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mUseMaterialEffectAttr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIChipTab"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChipTab;->DEBUG:Z

    .line 19
    .line 20
    sget v0, Lwq/h;->Widget_COUI_Chip:I

    .line 21
    .line 22
    sput v0, Lcom/coui/appcompat/chip/COUIChipTab;->DEF_STYLE_RES:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lwq/a;->couiChipStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lcom/coui/appcompat/chip/COUIChipTab;->DEF_STYLE_RES:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutLineRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 8
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 9
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsBlurEffectEnabled:Z

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsStrokeEffectEnabled:Z

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsSpotLightEffectEnabled:Z

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsCausticShadowEffectEnabled:Z

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 17
    invoke-static {p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->getUseMaterialEffectAttr()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 19
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChip;->setChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    .line 20
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->setUncheckedBackgroundColorFromTheme(Landroid/content/Context;)V

    .line 21
    sget p3, Lrq/c;->couiColorLabelPrimary:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p3

    .line 22
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedTextColor(I)V

    .line 23
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedTextColor(I)V

    .line 24
    sget p3, Lrq/c;->couiColorLabelTertiary:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledTextColor(I)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledTextColor(I)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledChipIconTint(I)V

    .line 28
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledChipIconTint(I)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 29
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipCornerRadius(F)V

    .line 30
    new-instance p1, Lcom/coui/appcompat/chip/COUIChipTab$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/COUIChipTab$1;-><init>(Lcom/coui/appcompat/chip/COUIChipTab;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 31
    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 32
    new-instance p1, Lcom/coui/appcompat/chip/k;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/k;-><init>(Lcom/coui/appcompat/chip/COUIChipTab;)V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->setOnCheckedLayerAlphaChangeListener(Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;)V

    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v3

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateShadowByCheckedState(Z)V

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_1

    .line 36
    new-instance p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 37
    :cond_1
    invoke-static {p0, v3}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadow()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/chip/COUIChipTab;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutLineRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyMaterialEffect()V
    .locals 4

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
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isBlurEffectEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 15
    .line 16
    const/high16 v1, 0x42a00000    # 80.0f

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->access$200(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->access$300(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->access$300(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isStrokeEffectEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeEffectParamsHolder(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    .line 112
    .line 113
    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 118
    .line 119
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private applyShadow(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isCausticShadowEffectEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->setCausticShadow(F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x5

    .line 18
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/chip/COUIChipTab;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private dpToPx(F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private getOutlineCornerRadius(II)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 p1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private isBlurEffectEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsBlurEffectEnabled:Z

    .line 26
    .line 27
    return p0
.end method

.method private isCausticShadowEffectEnabled()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 19
    .line 20
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsCausticShadowEffectEnabled:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v2
.end method

.method private isSpotLightEffectEnabled()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 19
    .line 20
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsSpotLightEffectEnabled:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v2
.end method

.method private isStrokeEffectEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsStrokeEffectEnabled:Z

    .line 26
    .line 27
    return p0
.end method

.method private setCausticShadow(F)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_3:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v1, p1

    .line 21
    float-to-int p1, v1

    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level1:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level1:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level1:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level1:I

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level1:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private updateClipExpandForShadow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0, v0, v0, v0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadowOnParents(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private updateClipExpandForShadowOnParents(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0, p1, p2, p1, p2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method private updateIconOnlyState()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCountVisible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setShowRedDot(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipMinHeight(F)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipCornerRadius(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipStartPadding(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipEndPadding(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/high16 v0, 0x42000000    # 32.0f

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method private updateShadowByCheckedState(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_CHIP_TAB:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "android.view.View"

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getUseMaterialEffectAttr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    return p0
.end method

.method public isShowIconOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTabSelected()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->registerObservers()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->unregisterObservers()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsStrokeEffectEnabled:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsBlurEffectEnabled:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsSpotLightEffectEnabled:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/16 v0, 0x8

    .line 20
    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsCausticShadowEffectEnabled:Z

    .line 24
    .line 25
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 p1, 0x0

    .line 44
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChip;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipCornerRadius(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->refresh(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lrq/c;->couiColorLabelPrimary:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedTextColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedTextColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lrq/c;->couiColorLabelTertiary:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledTextColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledChipIconTint(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledChipIconTint(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMaterialEffectType(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowIconOnly(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateIconOnlyState()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    invoke-static {p0, p1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->setUseMaterialEffectAttr(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-boolean p0, Lcom/coui/appcompat/chip/COUIChipTab;->DEBUG:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "COUIChipTab"

    .line 12
    .line 13
    const-string v0, "\u5df2\u9009\u4e2d\u72b6\u6001\uff0c\u963b\u6b62 toggle \u64cd\u4f5c"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-super {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
