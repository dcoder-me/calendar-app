.class public final Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;
.super Ljava/lang/Object;
.source "COUIMaterialBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialBlurEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J9\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001fJ\u001f\u0010#\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008!\u0010\"J?\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010+J\u0017\u0010.\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0014\u00102\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0014\u00103\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0014\u00104\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0014\u00105\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00100R\u0014\u00106\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0014\u00107\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00100R\u0014\u00108\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00100R\u0014\u00109\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00100R\u0014\u0010:\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00100R\u0014\u0010;\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00100R\u0014\u0010<\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00100R\u0014\u0010=\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00100R\u0014\u0010>\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00100R\u0014\u0010?\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00100R\u0014\u0010@\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00100R\u0014\u0010A\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00100R\u0014\u0010B\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00100R\u0014\u0010C\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00100R\u0014\u0010D\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00100R\u0014\u0010E\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00100R\u0014\u0010F\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00100R\u0014\u0010G\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00100R\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006K"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "params",
        "",
        "isNoEffect",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)Z",
        "isNightMode",
        "(Landroid/content/Context;)Z",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/RenderEffect;",
        "effect",
        "Lkotlin/w;",
        "setBackgroundRenderEffect",
        "(Landroid/view/View;Landroid/graphics/RenderEffect;)V",
        "startParams",
        "endParams",
        "blendModeParams",
        "",
        "progress",
        "setViewBlurEffect$coui_support_effect_release",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V",
        "setViewBlurEffect",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;",
        "type",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;",
        "getBlurParamsByType$coui_support_effect_release",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;",
        "getBlurParamsByType",
        "blurRadius",
        "",
        "colorLayer1",
        "Landroid/graphics/BlendMode;",
        "blendModeLayer1",
        "colorLayer2",
        "blendModeLayer2",
        "(Landroid/view/View;FILandroid/graphics/BlendMode;ILandroid/graphics/BlendMode;)V",
        "clearBlurEffect$coui_support_effect_release",
        "(Landroid/view/View;)V",
        "clearBlurEffect",
        "CONTENT_SECONDARY_BUTTON_PARAMS_DARK",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;",
        "CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT",
        "CONTENT_SEGMENT_BUTTON_PARAMS_DARK",
        "CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT",
        "CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK",
        "CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT",
        "FRAMEWORK_BOTTOM_BAR_PARAMS_DARK",
        "FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT",
        "FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK",
        "FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT",
        "FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK",
        "FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT",
        "FRAMEWORK_TOP_BAR_PARAMS1",
        "FRAMEWORK_TOP_BAR_PARAMS_DARK",
        "FRAMEWORK_TOP_BAR_PARAMS_LIGHT",
        "NO_EFFECT",
        "TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK",
        "TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT",
        "TYPE_CONTENT_CHIP_TAB_PARAMS_DARK",
        "TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT",
        "TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK",
        "TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT",
        "TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK",
        "TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT",
        "Landroid/animation/ArgbEvaluator;",
        "argbEvaluator",
        "Landroid/animation/ArgbEvaluator;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;-><init>()V

    return-void
.end method

.method private final isNightMode(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final isNoEffect(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)Z
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlurRadius(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer1(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer2(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private final setBackgroundRenderEffect(Landroid/view/View;Landroid/graphics/RenderEffect;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final clearBlurEffect$coui_support_effect_release(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setBackgroundRenderEffect(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getBlurParamsByType$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :pswitch_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getNO_EFFECT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getTYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getCONTENT_SEGMENT_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getCONTENT_SEGMENT_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getCONTENT_TRANSPARENT_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getCONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getCONTENT_SECONDARY_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_6
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getCONTENT_SECONDARY_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_BOTTOM_BAR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_7
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_9
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_TOP_BAR_PARAMS1$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_9
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_c
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_a

    .line 203
    .line 204
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_TOP_BAR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_a
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getFRAMEWORK_TOP_BAR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setViewBlurEffect$coui_support_effect_release(Landroid/view/View;FILandroid/graphics/BlendMode;ILandroid/graphics/BlendMode;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendModeLayer1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendModeLayer2"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->canApplyBackgroundRenderEffect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 28
    invoke-static {p2, p2, v0}, Lo5/e;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p2

    const-string v0, "createBlurEffect(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v0, p3, p4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 30
    invoke-static {v0, p2}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p2

    const-string p3, "createColorFilterEffect(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p4, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p4, p5, p6}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 32
    invoke-static {p4, p2}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setBackgroundRenderEffect(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public final setViewBlurEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNoEffect(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setBackgroundRenderEffect(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlurRadius(Landroid/content/Context;)F

    move-result v4

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer1(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlendModeLayer1()Landroid/graphics/BlendMode;

    move-result-object v6

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer2(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlendModeLayer2()Landroid/graphics/BlendMode;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setViewBlurEffect$coui_support_effect_release(Landroid/view/View;FILandroid/graphics/BlendMode;ILandroid/graphics/BlendMode;)V

    return-void
.end method

.method public final setViewBlurEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendModeParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v1, p5, v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNoEffect(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p5, v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p3}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->isNoEffect(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setBackgroundRenderEffect(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void

    .line 5
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlurRadius(Landroid/content/Context;)F

    move-result v1

    .line 6
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlurRadius(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlurRadius(Landroid/content/Context;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p5

    add-float v5, v1, v2

    .line 7
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getArgbEvaluator$cp()Landroid/animation/ArgbEvaluator;

    move-result-object v1

    .line 8
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer1(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 9
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer1(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 10
    invoke-virtual {v1, p5, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 11
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialBlurEffect;->access$getArgbEvaluator$cp()Landroid/animation/ArgbEvaluator;

    move-result-object v1

    .line 12
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer2(Landroid/content/Context;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 13
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer2(Landroid/content/Context;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 14
    invoke-virtual {v1, p5, p2, p3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 15
    invoke-virtual {p4}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlendModeLayer1()Landroid/graphics/BlendMode;

    move-result-object v7

    .line 16
    invoke-virtual {p4}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getBlendModeLayer2()Landroid/graphics/BlendMode;

    move-result-object v9

    move-object v3, p0

    move-object v4, p1

    .line 17
    invoke-virtual/range {v3 .. v9}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setViewBlurEffect$coui_support_effect_release(Landroid/view/View;FILandroid/graphics/BlendMode;ILandroid/graphics/BlendMode;)V

    return-void
.end method

.method public final setViewBlurEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->getBlurParamsByType$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object p2

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;->setViewBlurEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    return-void
.end method
