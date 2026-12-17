.class public abstract Lcom/coui/appcompat/animation/blendanimation/COUIProperty;
.super Landroidx/dynamicanimation/animation/d;
.source "COUIProperty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIDefaultProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIColorProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIRadiusProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIBlurProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIHeightProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIWidthProperty;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/dynamicanimation/animation/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final ALPHA:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final ALPHA_MIN_VISIBLE_CHANGE:F = 0.00390625f

.field public static final BLUR_MIN_VISIBLE_CHANGE:F = 1.0f

.field public static final COLOR_MIN_VISIBLE_CHANGE:F = 1.0f

.field public static final DEFAULT_MIN_VISIBLE_CHANGE:F = 0.001f

.field public static final HEIGHT_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final POSITION_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final RADIUS_MIN_VISIBLE_CHANGE:F = 0.001f

.field public static final ROTATION:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final ROTATION_MIN_VISIBLE_CHANGE:F = 3.2552084E-4f

.field public static final ROTATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final ROTATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCALE:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCALE_MIN_VISIBLE_CHANGE:F = 3.2552084E-4f

.field public static final SCALE_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCALE_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCROLL_MIN_VISIBLE_CHANGE:F = 1.0f

.field public static final SCROLL_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCROLL_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final TRANSLATION_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final TRANSLATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final TRANSLATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final TRANSLATION_Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final WIDTH_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;


# instance fields
.field private mMinVisibleChange:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$1;

    .line 2
    .line 3
    const-string v1, "translationX"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->TRANSLATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 9
    .line 10
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$2;

    .line 11
    .line 12
    const-string v1, "translationY"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->TRANSLATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$3;

    .line 20
    .line 21
    const-string v1, "translationZ"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$3;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->TRANSLATION_Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 27
    .line 28
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$4;

    .line 29
    .line 30
    const-string v1, "scaleX"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$4;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCALE_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 36
    .line 37
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$5;

    .line 38
    .line 39
    const-string v1, "scale"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$5;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCALE:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 45
    .line 46
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$6;

    .line 47
    .line 48
    const-string v1, "scaleY"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$6;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCALE_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 54
    .line 55
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$7;

    .line 56
    .line 57
    const-string v1, "rotation"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$7;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ROTATION:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 63
    .line 64
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$8;

    .line 65
    .line 66
    const-string v1, "rotationX"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$8;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ROTATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 72
    .line 73
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$9;

    .line 74
    .line 75
    const-string v1, "rotationY"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$9;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ROTATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 81
    .line 82
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$10;

    .line 83
    .line 84
    const-string v1, "x"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$10;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 90
    .line 91
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$11;

    .line 92
    .line 93
    const-string v1, "y"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$11;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 99
    .line 100
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$12;

    .line 101
    .line 102
    const-string v1, "z"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$12;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 108
    .line 109
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$13;

    .line 110
    .line 111
    const-string v1, "alpha"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$13;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ALPHA:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 117
    .line 118
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$14;

    .line 119
    .line 120
    const-string v1, "scrollX"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$14;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCROLL_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 126
    .line 127
    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$15;

    .line 128
    .line 129
    const-string v1, "scrollY"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$15;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCROLL_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->mMinVisibleChange:F

    .line 6
    .line 7
    invoke-static {p1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->getMinVisibleChangeByName(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->mMinVisibleChange:F

    .line 12
    .line 13
    return-void
.end method

.method private static getMinVisibleChangeByName(Ljava/lang/String;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "scrollY"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0x12

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "scrollX"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v1, 0x11

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "width"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "scale"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v1, 0xf

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "color"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v1, 0xe

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "alpha"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const/16 v1, 0xd

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_6
    const-string v0, "blur"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_6
    const/16 v1, 0xc

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_7
    const-string v0, "z"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_7
    const/16 v1, 0xb

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_8
    const-string v0, "y"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    const/16 v1, 0xa

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_9
    const-string v0, "x"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    const/16 v1, 0x9

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_a
    const-string v0, "rotation"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_a
    const/16 v1, 0x8

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_b
    const-string v0, "scaleY"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_b

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    const/4 v1, 0x7

    .line 178
    goto :goto_0

    .line 179
    :sswitch_c
    const-string v0, "scaleX"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_c
    const/4 v1, 0x6

    .line 189
    goto :goto_0

    .line 190
    :sswitch_d
    const-string v0, "height"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_d

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_d
    const/4 v1, 0x5

    .line 200
    goto :goto_0

    .line 201
    :sswitch_e
    const-string v0, "translationZ"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_e
    const/4 v1, 0x4

    .line 211
    goto :goto_0

    .line 212
    :sswitch_f
    const-string v0, "translationY"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_f

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_f
    const/4 v1, 0x3

    .line 222
    goto :goto_0

    .line 223
    :sswitch_10
    const-string v0, "translationX"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_10

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_10
    const/4 v1, 0x2

    .line 233
    goto :goto_0

    .line 234
    :sswitch_11
    const-string v0, "rotationY"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_11

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_11
    const/4 v1, 0x1

    .line 244
    goto :goto_0

    .line 245
    :sswitch_12
    const-string v0, "rotationX"

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_12

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_12
    const/4 v1, 0x0

    .line 255
    :goto_0
    const p0, 0x39aaaaab

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/high16 v2, 0x3f000000    # 0.5f

    .line 261
    .line 262
    packed-switch v1, :pswitch_data_0

    .line 263
    .line 264
    .line 265
    const p0, 0x3a83126f    # 0.001f

    .line 266
    .line 267
    .line 268
    return p0

    .line 269
    :pswitch_0
    return v0

    .line 270
    :pswitch_1
    return v2

    .line 271
    :pswitch_2
    return v0

    .line 272
    :pswitch_3
    const/high16 p0, 0x3b800000    # 0.00390625f

    .line 273
    .line 274
    return p0

    .line 275
    :pswitch_4
    return v0

    .line 276
    :pswitch_5
    return v2

    .line 277
    :pswitch_6
    return p0

    .line 278
    :pswitch_7
    return v2

    .line 279
    :pswitch_8
    return p0

    .line 280
    nop

    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_12
        -0x4a771f65 -> :sswitch_11
        -0x490b9c39 -> :sswitch_10
        -0x490b9c38 -> :sswitch_f
        -0x490b9c37 -> :sswitch_e
        -0x48c76ed9 -> :sswitch_d
        -0x3621dfb2 -> :sswitch_c
        -0x3621dfb1 -> :sswitch_b
        -0x266f082 -> :sswitch_a
        0x78 -> :sswitch_9
        0x79 -> :sswitch_8
        0x7a -> :sswitch_7
        0x2e3067 -> :sswitch_6
        0x589b15e -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x72d6f32b -> :sswitch_1
        0x72d6f32c -> :sswitch_0
    .end sparse-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getMinimumVisibleChange()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->mMinVisibleChange:F

    .line 2
    .line 3
    return p0
.end method
