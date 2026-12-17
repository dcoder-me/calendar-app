.class public final Lcom/coui/appcompat/COUIMaterialBlurEffect;
.super Ljava/lang/Object;
.source "COUIMaterialBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect;",
        "",
        "()V",
        "BaseBlurEffectParams",
        "BlurEffectParams",
        "BlurEffectType",
        "Companion",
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


# static fields
.field private static final CONTENT_SECONDARY_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_SEGMENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field public static final Companion:Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;

.field private static final FRAMEWORK_BOTTOM_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_PARAMS1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final argbEvaluator:Landroid/animation/ArgbEvaluator;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->Companion:Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;

    .line 8
    .line 9
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 15
    .line 16
    new-instance v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 17
    .line 18
    sget-object v5, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 19
    .line 20
    move-object v4, v5

    .line 21
    const-string v5, "#00000000"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "#00000000"

    .line 25
    .line 26
    move-object v6, v4

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 28
    .line 29
    .line 30
    move-object v5, v4

    .line 31
    sput-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 32
    .line 33
    new-instance v6, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 34
    .line 35
    sget-object v10, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 36
    .line 37
    sget-object v12, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "#66333333"

    .line 41
    .line 42
    move-object v9, v10

    .line 43
    const-string v10, "#99F5F5F5"

    .line 44
    .line 45
    move-object v11, v12

    .line 46
    invoke-direct/range {v6 .. v11}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 47
    .line 48
    .line 49
    move-object v10, v9

    .line 50
    sput-object v6, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 51
    .line 52
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 53
    .line 54
    const-string v9, "#D6333333"

    .line 55
    .line 56
    const-string v11, "#66F5F5F5"

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 60
    .line 61
    .line 62
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 63
    .line 64
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 65
    .line 66
    const-string v9, "#66333333"

    .line 67
    .line 68
    const-string v11, "#99F5F5F5"

    .line 69
    .line 70
    const/high16 v8, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 76
    .line 77
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 78
    .line 79
    const-string v9, "#B3666666"

    .line 80
    .line 81
    const-string v11, "#99F5F5F5"

    .line 82
    .line 83
    const/high16 v8, 0x41c80000    # 25.0f

    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 86
    .line 87
    .line 88
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 89
    .line 90
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 91
    .line 92
    const-string v9, "#1A6E6E6E"

    .line 93
    .line 94
    const-string v11, "#24F1F1F1"

    .line 95
    .line 96
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 97
    .line 98
    .line 99
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 100
    .line 101
    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 102
    .line 103
    const-string v4, "#CCFFFFFF"

    .line 104
    .line 105
    const-string v6, "#00FFFFFF"

    .line 106
    .line 107
    const/high16 v3, 0x41c80000    # 25.0f

    .line 108
    .line 109
    move-object v7, v5

    .line 110
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 111
    .line 112
    .line 113
    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 114
    .line 115
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 116
    .line 117
    sget-object v16, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 118
    .line 119
    const-string v15, "#3FFFFFFF"

    .line 120
    .line 121
    move-object v14, v12

    .line 122
    const/high16 v12, 0x41c80000    # 25.0f

    .line 123
    .line 124
    const-string v13, "#3F333333"

    .line 125
    .line 126
    move-object/from16 v17, v16

    .line 127
    .line 128
    move-object/from16 v16, v14

    .line 129
    .line 130
    move-object/from16 v14, v17

    .line 131
    .line 132
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v12, v16

    .line 136
    .line 137
    move-object/from16 v16, v14

    .line 138
    .line 139
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 140
    .line 141
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 142
    .line 143
    const-string v9, "#7F333333"

    .line 144
    .line 145
    const-string v11, "#99EFEFEF"

    .line 146
    .line 147
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 151
    .line 152
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 153
    .line 154
    const-string v9, "#66A3A1A1"

    .line 155
    .line 156
    const-string v11, "#99F5F5F5"

    .line 157
    .line 158
    const/high16 v8, 0x42200000    # 40.0f

    .line 159
    .line 160
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 161
    .line 162
    .line 163
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 164
    .line 165
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 166
    .line 167
    const-string v9, "#144E4E4E"

    .line 168
    .line 169
    const-string v11, "#14606060"

    .line 170
    .line 171
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 172
    .line 173
    .line 174
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 175
    .line 176
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 177
    .line 178
    const-string v9, "#66A3A3A3"

    .line 179
    .line 180
    const-string v11, "#CEF5F5F5"

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 184
    .line 185
    .line 186
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 187
    .line 188
    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 189
    .line 190
    const-string v9, "#9A9B9B9B"

    .line 191
    .line 192
    const-string v11, "#9ACECECE"

    .line 193
    .line 194
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 195
    .line 196
    .line 197
    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 198
    .line 199
    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 200
    .line 201
    const-string v4, "#CC262626"

    .line 202
    .line 203
    const-string v6, "#B37F7F7F"

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move-object/from16 v7, v16

    .line 207
    .line 208
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 209
    .line 210
    .line 211
    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 212
    .line 213
    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 214
    .line 215
    const-string v4, "#CC262626"

    .line 216
    .line 217
    const-string v6, "#B37F7F7F"

    .line 218
    .line 219
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 220
    .line 221
    .line 222
    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 223
    .line 224
    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 225
    .line 226
    const-string v4, "#CC262626"

    .line 227
    .line 228
    const-string v6, "#B37F7F7F"

    .line 229
    .line 230
    const/high16 v3, 0x41a00000    # 20.0f

    .line 231
    .line 232
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 233
    .line 234
    .line 235
    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 236
    .line 237
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 238
    .line 239
    const-string v13, "#80666666"

    .line 240
    .line 241
    const-string v15, "#B3262626"

    .line 242
    .line 243
    move-object v14, v12

    .line 244
    const/high16 v12, 0x41c80000    # 25.0f

    .line 245
    .line 246
    move-object/from16 v17, v16

    .line 247
    .line 248
    move-object/from16 v16, v14

    .line 249
    .line 250
    move-object/from16 v14, v17

    .line 251
    .line 252
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v12, v16

    .line 256
    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 260
    .line 261
    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 262
    .line 263
    const-string v4, "#33FFFFFF"

    .line 264
    .line 265
    const-string v6, "#00FFFFFF"

    .line 266
    .line 267
    const/high16 v3, 0x41c80000    # 25.0f

    .line 268
    .line 269
    move-object v7, v5

    .line 270
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 271
    .line 272
    .line 273
    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 274
    .line 275
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 276
    .line 277
    const-string v13, "#3F333333"

    .line 278
    .line 279
    const-string v15, "#3FFFFFFF"

    .line 280
    .line 281
    move-object v14, v12

    .line 282
    const/high16 v12, 0x41c80000    # 25.0f

    .line 283
    .line 284
    move-object/from16 v17, v16

    .line 285
    .line 286
    move-object/from16 v16, v14

    .line 287
    .line 288
    move-object/from16 v14, v17

    .line 289
    .line 290
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v12, v16

    .line 294
    .line 295
    move-object/from16 v16, v14

    .line 296
    .line 297
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 298
    .line 299
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 300
    .line 301
    const-string v13, "#7F7F7F7F"

    .line 302
    .line 303
    const-string v15, "#99262626"

    .line 304
    .line 305
    move-object v14, v12

    .line 306
    const/high16 v12, 0x41c80000    # 25.0f

    .line 307
    .line 308
    move-object/from16 v17, v16

    .line 309
    .line 310
    move-object/from16 v16, v14

    .line 311
    .line 312
    move-object/from16 v14, v17

    .line 313
    .line 314
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v12, v16

    .line 318
    .line 319
    move-object/from16 v16, v14

    .line 320
    .line 321
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 322
    .line 323
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 324
    .line 325
    const-string v13, "#A6505050"

    .line 326
    .line 327
    const-string v15, "#4CA7A7A7"

    .line 328
    .line 329
    move-object v14, v12

    .line 330
    const/high16 v12, 0x42200000    # 40.0f

    .line 331
    .line 332
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 333
    .line 334
    .line 335
    move-object v12, v14

    .line 336
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 337
    .line 338
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 339
    .line 340
    const-string v13, "#33B2B2B2"

    .line 341
    .line 342
    const-string v15, "#33303030"

    .line 343
    .line 344
    const/high16 v12, 0x42200000    # 40.0f

    .line 345
    .line 346
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 347
    .line 348
    .line 349
    move-object v12, v14

    .line 350
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 351
    .line 352
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 353
    .line 354
    const-string v13, "#DA888888"

    .line 355
    .line 356
    const-string v15, "#80A8A8A8"

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 360
    .line 361
    .line 362
    move-object v12, v14

    .line 363
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 364
    .line 365
    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 366
    .line 367
    const-string v13, "#EE474747"

    .line 368
    .line 369
    const-string v15, "#CE8D8D8D"

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 373
    .line 374
    .line 375
    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 376
    .line 377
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

.method public static final synthetic access$getArgbEvaluator$cp()Landroid/animation/ArgbEvaluator;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SECONDARY_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SECONDARY_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SEGMENT_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SEGMENT_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_TRANSPARENT_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_BOTTOM_BAR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_PARAMS1$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNO_EFFECT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 2
    .line 3
    return-object v0
.end method
