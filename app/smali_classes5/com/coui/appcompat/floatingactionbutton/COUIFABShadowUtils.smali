.class Lcom/coui/appcompat/floatingactionbutton/COUIFABShadowUtils;
.super Ljava/lang/Object;
.source "COUIFABShadowUtils.java"


# static fields
.field private static final FAB_FACTOR_0:F = 0.3f

.field private static final FAB_FACTOR_1:F = 0.2f

.field private static final FAB_LUMINANCE_INTENSITY:F = 0.6f

.field private static final FAB_LUMINANCE_THRESHOLD:F = 0.45f

.field private static final FAB_SPEED:F = 1.4f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearShadowEffect(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setOuterShadowEffect(Landroid/view/View;ZI)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {p2}, Lcom/coui/appcompat/COUIMaterialEffect;->convertCausticShadowColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/coui/appcompat/effect/R$integer;->coui_shadow_color_alpha_caustic_fab:I

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_elevation_caustic_fab:I

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_light_y_caustic_fab:I

    .line 35
    .line 36
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_light_z_caustic_fab:I

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_light_r_caustic_fab:I

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_blur_r_caustic_fab:I

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-object v0, p0

    .line 59
    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/coui/appcompat/effect/R$integer;->coui_caustic_shadow_color_alpha_caustic_fab:I

    .line 63
    .line 64
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {p0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level6:I

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level6:I

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level6:I

    .line 100
    .line 101
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level6:I

    .line 106
    .line 107
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {p0, v1, v2, v3, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    .line 112
    .line 113
    .line 114
    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level6:I

    .line 115
    .line 116
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    const v5, 0x3ee66666    # 0.45f

    .line 122
    .line 123
    .line 124
    const v6, 0x3f19999a    # 0.6f

    .line 125
    .line 126
    .line 127
    const v2, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    const v3, 0x3e4ccccd    # 0.2f

    .line 131
    .line 132
    .line 133
    const v4, 0x3fb33333    # 1.4f

    .line 134
    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;FFFFFF)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isCausticShadowVersion()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    sget v1, Lrq/f;->support_shadow_size_level_three:I

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    sget v2, Lar/a;->coui_floating_button_elevation_color:I

    .line 162
    .line 163
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {p0, v1, v2, p2}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToFloatingActionButton(Landroid/view/View;III)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
