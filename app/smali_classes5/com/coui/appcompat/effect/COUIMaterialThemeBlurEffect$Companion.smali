.class public final Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;
.super Ljava/lang/Object;
.source "COUIMaterialThemeBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;,
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001$B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u000e\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0018J5\u0010\u000e\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001bR\u0014\u0010 \u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001bR\u0014\u0010!\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0014\u0010\"\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001bR\u0014\u0010#\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;",
        "type",
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;",
        "getBlurEffectParamsByType",
        "(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "setViewBlurEffect",
        "(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V",
        "setViewBlurEffectExt",
        "(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Landroid/view/View;",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "startParams",
        "endParams",
        "blendModeParams",
        "",
        "progress",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)Landroid/view/View;",
        "CONTENT_DISABLED_PRIMARY_PARAMS_DARK",
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;",
        "CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT",
        "CONTENT_PRIMARY_PARAMS_DARK",
        "CONTENT_PRIMARY_PARAMS_LIGHT",
        "FRAMEWORK_DISABLED_FAB_DARK",
        "FRAMEWORK_DISABLED_FAB_LIGHT",
        "FRAMEWORK_FAB_PARAMS_DARK",
        "FRAMEWORK_FAB_PARAMS_LIGHT",
        "NO_EFFECT",
        "ThemeBlurEffectParams",
        "coui-support-core_release"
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
    invoke-direct {p0}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "type"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p0, p0, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p0, p2, :cond_7

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p0, p2, :cond_5

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p0, p2, :cond_3

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    if-eq p0, p2, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getNO_EFFECT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getCONTENT_DISABLED_PRIMARY_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getCONTENT_DISABLED_PRIMARY_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getFRAMEWORK_DISABLED_FAB_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getFRAMEWORK_DISABLED_FAB_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_5
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getCONTENT_PRIMARY_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_6
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getCONTENT_PRIMARY_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_7
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getFRAMEWORK_FAB_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    invoke-static {}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->access$getFRAMEWORK_FAB_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "startParams"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "endParams"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "blendModeParams"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    return-void
.end method

.method public final setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    move-result-object p0

    .line 2
    invoke-static {p1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    return-void
.end method

.method public final setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)Landroid/view/View;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendModeParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    return-object p1
.end method

.method public final setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Landroid/view/View;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    return-object p1
.end method
