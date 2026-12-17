.class public final Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;
.super Ljava/lang/Object;
.source "COUIMaterialThemeBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;,
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00032\u00020\u0001:\u0002\u0003\u0004B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;",
        "",
        "()V",
        "Companion",
        "ThemeBlurEffectType",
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


# static fields
.field private static final CONTENT_DISABLED_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final CONTENT_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final CONTENT_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field public static final Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

.field private static final FRAMEWORK_DISABLED_FAB_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final FRAMEWORK_DISABLED_FAB_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final FRAMEWORK_FAB_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final FRAMEWORK_FAB_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final NO_EFFECT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 10
    .line 11
    sget-object v7, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v6, v7

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v9, v6

    .line 21
    invoke-direct/range {v2 .. v10}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 22
    .line 23
    .line 24
    move-object v7, v6

    .line 25
    sput-object v2, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 26
    .line 27
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 28
    .line 29
    sget v5, Lrq/c;->couiColorContainerTheme:I

    .line 30
    .line 31
    const-string v0, "#1AFFFFFF"

    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sget-object v10, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    const/16 v11, 0xe5

    .line 40
    .line 41
    const/high16 v4, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 49
    .line 50
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 51
    .line 52
    const-string v0, "#19FFFFFF"

    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/16 v11, 0x4d

    .line 59
    .line 60
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 64
    .line 65
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 66
    .line 67
    const-string v1, "#00FFFFFF"

    .line 68
    .line 69
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v11, 0xe5

    .line 74
    .line 75
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 76
    .line 77
    .line 78
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 79
    .line 80
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/16 v11, 0x4d

    .line 87
    .line 88
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 92
    .line 93
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/16 v11, 0xe6

    .line 100
    .line 101
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 102
    .line 103
    .line 104
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 105
    .line 106
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/16 v11, 0x4d

    .line 113
    .line 114
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 115
    .line 116
    .line 117
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 118
    .line 119
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/16 v11, 0xe6

    .line 126
    .line 127
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 128
    .line 129
    .line 130
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 131
    .line 132
    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/16 v11, 0x4d

    .line 139
    .line 140
    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 141
    .line 142
    .line 143
    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCONTENT_DISABLED_PRIMARY_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_DISABLED_PRIMARY_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_PRIMARY_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_PRIMARY_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_DISABLED_FAB_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_DISABLED_FAB_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_FAB_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_FAB_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNO_EFFECT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    return-void
.end method

.method public static final setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    return-void
.end method

.method public static final setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)Landroid/view/View;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Landroid/view/View;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
