.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;
.super Ljava/lang/Object;
.source "InnerShadowStyle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JL\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004J4\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;",
        "",
        "()V",
        "toShadowArray16",
        "",
        "style",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "width",
        "",
        "height",
        "fadeWidthScale",
        "fadeAlphaInScale",
        "fadeAlphaOutScale",
        "density",
        "outArray",
        "toShadowArray16Direct",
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
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic toShadowArray16$default(Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[FILjava/lang/Object;)[F
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v9, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v10, v0

    .line 19
    :goto_1
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    move/from16 v7, p5

    .line 25
    .line 26
    move/from16 v8, p6

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move-object/from16 v10, p8

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-virtual/range {v2 .. v10}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[F)[F

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic toShadowArray16Direct$default(Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[FILjava/lang/Object;)[F
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16Direct(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[F)[F

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final toShadowArray16(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[F)[F
    .locals 6

    .line 1
    const-string p0, "style"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, p7}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p7

    .line 12
    const v0, 0x3eae147b    # 0.34f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p7, v0

    .line 16
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    div-float/2addr p2, p7

    .line 21
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    div-float/2addr p3, p7

    .line 26
    if-nez p8, :cond_0

    .line 27
    .line 28
    const/16 p8, 0x10

    .line 29
    .line 30
    new-array p8, p8, [F

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aput v0, p8, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, p8, v2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aput v0, p8, v4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-float/2addr v0, p5

    .line 75
    const/4 v5, 0x3

    .line 76
    aput v0, p8, v5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-float/2addr v0, p5

    .line 87
    const/4 p5, 0x4

    .line 88
    aput v0, p8, p5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    invoke-static {p5, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    mul-float/2addr p5, p6

    .line 99
    const/4 p6, 0x5

    .line 100
    aput p5, p8, p6

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeIn()F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    mul-float/2addr p5, p4

    .line 107
    mul-float/2addr p5, p7

    .line 108
    const/4 p6, 0x6

    .line 109
    aput p5, p8, p6

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-static {p5, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    mul-float/2addr p5, p7

    .line 120
    const/4 p6, 0x7

    .line 121
    aput p5, p8, p6

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-static {p5, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    mul-float/2addr p5, p7

    .line 132
    const/16 p6, 0x8

    .line 133
    .line 134
    aput p5, p8, p6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-static {p5, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    invoke-static {p6, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 149
    .line 150
    .line 151
    move-result p6

    .line 152
    sub-float/2addr p6, p0

    .line 153
    mul-float/2addr p5, p6

    .line 154
    div-float/2addr p5, p2

    .line 155
    add-float/2addr p5, p0

    .line 156
    const/16 p2, 0x9

    .line 157
    .line 158
    aput p5, p8, p2

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    invoke-static {p5, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 173
    .line 174
    .line 175
    move-result p5

    .line 176
    sub-float/2addr p5, p0

    .line 177
    mul-float/2addr p2, p5

    .line 178
    div-float/2addr p2, p3

    .line 179
    add-float/2addr p2, p0

    .line 180
    const/16 p0, 0xa

    .line 181
    .line 182
    aput p2, p8, p0

    .line 183
    .line 184
    const/16 p0, 0xb

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara1()F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    aput p2, p8, p0

    .line 191
    .line 192
    const/16 p0, 0xc

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara2()F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    aput p2, p8, p0

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOut()F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    mul-float/2addr p0, p4

    .line 205
    mul-float/2addr p0, p7

    .line 206
    const/16 p2, 0xd

    .line 207
    .line 208
    aput p0, p8, p2

    .line 209
    .line 210
    const/16 p0, 0xe

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara1()F

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    aput p2, p8, p0

    .line 217
    .line 218
    const/16 p0, 0xf

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara2()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    aput p1, p8, p0

    .line 225
    .line 226
    return-object p8
.end method

.method public final toShadowArray16Direct(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[F)[F
    .locals 6

    .line 1
    const-string p0, "style"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    const v0, 0x3eae147b    # 0.34f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p4, v0

    .line 16
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    div-float/2addr p2, p4

    .line 21
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    div-float/2addr p3, p4

    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    const/16 p5, 0x10

    .line 29
    .line 30
    new-array p5, p5, [F

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aput v0, p5, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, p5, v2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aput v0, p5, v4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v5, 0x3

    .line 75
    aput v0, p5, v5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v5, 0x4

    .line 86
    aput v0, p5, v5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v4, 0x5

    .line 97
    aput v0, p5, v4

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeIn()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    mul-float/2addr v0, p4

    .line 104
    const/4 v4, 0x6

    .line 105
    aput v0, p5, v4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    mul-float/2addr v0, p4

    .line 116
    const/4 v4, 0x7

    .line 117
    aput v0, p5, v4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    mul-float/2addr v0, p4

    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    aput v0, p5, v3

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-float/2addr v1, p0

    .line 149
    mul-float/2addr v0, v1

    .line 150
    div-float/2addr v0, p2

    .line 151
    add-float/2addr v0, p0

    .line 152
    const/16 p2, 0x9

    .line 153
    .line 154
    aput v0, p5, p2

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-float/2addr v0, p0

    .line 173
    mul-float/2addr p2, v0

    .line 174
    div-float/2addr p2, p3

    .line 175
    add-float/2addr p2, p0

    .line 176
    const/16 p0, 0xa

    .line 177
    .line 178
    aput p2, p5, p0

    .line 179
    .line 180
    const/16 p0, 0xb

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara1()F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    aput p2, p5, p0

    .line 187
    .line 188
    const/16 p0, 0xc

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara2()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    aput p2, p5, p0

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOut()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    mul-float/2addr p0, p4

    .line 201
    const/16 p2, 0xd

    .line 202
    .line 203
    aput p0, p5, p2

    .line 204
    .line 205
    const/16 p0, 0xe

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara1()F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    aput p2, p5, p0

    .line 212
    .line 213
    const/16 p0, 0xf

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara2()F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    aput p1, p5, p0

    .line 220
    .line 221
    return-object p5
.end method
