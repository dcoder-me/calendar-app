.class public Lcom/android/calendar/oppo/view/dayview/c1;
.super Ljava/lang/Object;
.source "DimensionRes.java"


# static fields
.field public static A:I = 0xf

.field public static A0:F = 0.0f

.field public static B:I = 0x60

.field public static B0:F = 0.0f

.field public static C:F = 24.0f

.field public static C0:F = 0.0f

.field public static D:I = 0x0

.field public static D0:F = 0.0f

.field public static E:I = 0x0

.field public static E0:F = 0.0f

.field public static F:F = 0.0f

.field public static F0:F = 0.0f

.field public static G:F = 0.0f

.field public static H:I = 0x2

.field public static I:I = 0x2

.field public static J:I = 0x2

.field public static K:I = 0x6

.field public static L:I = 0x6

.field public static M:F = 1.0f

.field public static N:F = 0.0f

.field public static O:F = 1.1f

.field public static P:I = 0x2

.field public static Q:I = 0x2

.field public static R:I = 0x6

.field public static S:I = 0x6

.field public static T:I = 0x0

.field public static U:I = 0x0

.field public static V:I = 0x0

.field public static W:I = 0x0

.field public static X:I = 0x0

.field public static Y:I = 0x0

.field public static Z:I = 0x0

.field public static a:F = 10.0f

.field public static a0:I = 0x0

.field public static b:F = 12.0f

.field public static b0:I = 0x0

.field public static c:F = 8.0f

.field public static c0:I = 0x0

.field public static d:F = 8.0f

.field public static d0:I = 0x0

.field public static e:F = 10.0f

.field public static e0:F = 0.0f

.field public static f:F = 10.0f

.field public static f0:F = 0.0f

.field public static g:F = 14.0f

.field public static g0:F = 12.0f

.field public static h:F = 32.0f

.field public static h0:F = 12.0f

.field public static i:I = 0xc

.field public static i0:F = 12.0f

.field public static j:F = 2.0f

.field public static j0:F = 9.0f

.field public static k:F = 45.0f

.field public static k0:F = 6.0f

.field public static l:F = 1.0f

.field public static l0:F = 27.0f

.field public static m:F = 24.0f

.field public static m0:F = 9.0f

.field public static n:F = 24.0f

.field public static n0:F = 8.0f

.field public static o:I = 0x96

.field public static o0:F = 1.0f

.field public static p:I = 0x64

.field public static p0:F = 10.5f

.field public static q:I = 0x1e

.field public static q0:F = 0.75f

.field public static r:I = 0x4

.field public static r0:I = 0x14

.field public static s:I = 0x6

.field public static s0:I = 0x14

.field public static t:I = 0x0

.field public static t0:I = 0x1c

.field public static u:I = 0x4

.field public static u0:I = 0x0

.field public static v:I = 0x2

.field public static v0:F = 1.0f

.field public static w:I = 0x10

.field public static w0:I = 0x22

.field public static x:I = 0x4

.field public static x0:I = 0x0

.field public static y:I = 0x2

.field public static y0:F = 0.0f

.field public static z:I = 0x1e

.field public static z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->t:I

    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->u0:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f070918

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    int-to-float p1, p1

    .line 12
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->b:F

    .line 13
    .line 14
    const p1, 0x7f070907

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    int-to-float p1, p1

    .line 23
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->c:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p1, 0x7f070ebb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    int-to-float p1, p1

    .line 35
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->b:F

    .line 36
    .line 37
    const p1, 0x7f070eba

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int p1, p1

    .line 45
    int-to-float p1, p1

    .line 46
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->c:F

    .line 47
    .line 48
    :goto_0
    const p1, 0x7f0708cc

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->m:F

    .line 56
    .line 57
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->n:F

    .line 58
    .line 59
    const p1, 0x7f0708a9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->i0:F

    .line 67
    .line 68
    const v0, 0x7f0708c7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sput v1, Lcom/android/calendar/oppo/view/dayview/c1;->j0:F

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->z0:F

    .line 82
    .line 83
    const p1, 0x7f070860

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->y0:F

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->A0:F

    .line 97
    .line 98
    const p1, 0x7f0708df

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->B0:F

    .line 106
    .line 107
    const p1, 0x7f0708ee

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->C0:F

    .line 115
    .line 116
    const p1, 0x7f0708fa

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->D0:F

    .line 124
    .line 125
    const p1, 0x7f0708b6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sput p1, Lcom/android/calendar/oppo/view/dayview/c1;->E0:F

    .line 133
    .line 134
    const p1, 0x7f0708a5

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->F0:F

    .line 142
    .line 143
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/dayview/c1;->c(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0707c3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->h:F

    .line 18
    .line 19
    const v0, 0x7f0707c8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->g:F

    .line 29
    .line 30
    const v0, 0x7f070bdb

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->B:I

    .line 39
    .line 40
    const v0, 0x7f0709cd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v0, v0

    .line 48
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->s:I

    .line 49
    .line 50
    const v0, 0x7f0709b6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->l:F

    .line 60
    .line 61
    const v0, 0x7f070cb8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->i:I

    .line 70
    .line 71
    const/high16 v0, 0x40c00000    # 6.0f

    .line 72
    .line 73
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->C:F

    .line 74
    .line 75
    const v0, 0x7f07099e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->t0:I

    .line 84
    .line 85
    const v0, 0x7f0709a4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-int v0, v0

    .line 93
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->I:I

    .line 94
    .line 95
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->J:I

    .line 96
    .line 97
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->P:I

    .line 98
    .line 99
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->Q:I

    .line 100
    .line 101
    const v0, 0x7f0709a1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->K:I

    .line 110
    .line 111
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->L:I

    .line 112
    .line 113
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->R:I

    .line 114
    .line 115
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->S:I

    .line 116
    .line 117
    sget v0, Lcom/android/calendar/oppo/view/dayview/c1;->q:I

    .line 118
    .line 119
    sget v1, Lcom/android/calendar/oppo/view/dayview/c1;->r:I

    .line 120
    .line 121
    add-int/2addr v0, v1

    .line 122
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->t:I

    .line 123
    .line 124
    const v0, 0x7f0707c6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    float-to-int v0, v0

    .line 132
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->x0:I

    .line 133
    .line 134
    const v0, 0x7f0707be

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->e0:F

    .line 142
    .line 143
    const v0, 0x7f0707bd

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->f0:F

    .line 151
    .line 152
    const v0, 0x7f07099f

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->g0:F

    .line 160
    .line 161
    const v0, 0x7f0709a0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->h0:F

    .line 169
    .line 170
    const v0, 0x7f07099d

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    float-to-int v0, v0

    .line 178
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->T:I

    .line 179
    .line 180
    const v0, 0x7f0709b7

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    float-to-int v0, v0

    .line 188
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->U:I

    .line 189
    .line 190
    const v0, 0x7f0709b8

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    float-to-int v0, v0

    .line 198
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->V:I

    .line 199
    .line 200
    const v0, 0x7f07098e

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    float-to-int v0, v0

    .line 208
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->X:I

    .line 209
    .line 210
    const v0, 0x7f07098d

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    float-to-int v0, v0

    .line 218
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->W:I

    .line 219
    .line 220
    const v0, 0x7f0709a2

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    float-to-int v0, v0

    .line 228
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->Y:I

    .line 229
    .line 230
    const v0, 0x7f0700e3

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    float-to-int v0, v0

    .line 238
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->Z:I

    .line 239
    .line 240
    const v0, 0x7f0700e4

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    float-to-int v0, v0

    .line 248
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->a0:I

    .line 249
    .line 250
    const v0, 0x7f0707bb

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    float-to-int v0, v0

    .line 258
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->b0:I

    .line 259
    .line 260
    const v0, 0x7f070ec2

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    float-to-int v0, v0

    .line 268
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->c0:I

    .line 269
    .line 270
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_0

    .line 275
    .line 276
    const v0, 0x7f0707cb

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    float-to-int v0, v0

    .line 284
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->d0:I

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    const v0, 0x7f0707ca

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    float-to-int v0, v0

    .line 295
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->d0:I

    .line 296
    .line 297
    :goto_0
    const v0, 0x7f070d5e

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    float-to-int v0, v0

    .line 305
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->r0:I

    .line 306
    .line 307
    const v0, 0x7f0700e1

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    float-to-int v1, v1

    .line 315
    sput v1, Lcom/android/calendar/oppo/view/dayview/c1;->s0:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    float-to-int v0, v0

    .line 322
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->w0:I

    .line 323
    .line 324
    const v0, 0x7f0707bc

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    float-to-int v0, v0

    .line 332
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->z:I

    .line 333
    .line 334
    const v0, 0x7f0700e2

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    float-to-int v0, v0

    .line 342
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->A:I

    .line 343
    .line 344
    const v0, 0x7f070859

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->j:F

    .line 352
    .line 353
    const v0, 0x7f0708a9

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->k0:F

    .line 361
    .line 362
    const v0, 0x7f070918

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->l0:F

    .line 370
    .line 371
    const v0, 0x7f070860

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sput v1, Lcom/android/calendar/oppo/view/dayview/c1;->m0:F

    .line 379
    .line 380
    const v1, 0x7f0708df

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    sput v2, Lcom/android/calendar/oppo/view/dayview/c1;->n0:F

    .line 388
    .line 389
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    sput v2, Lcom/android/calendar/oppo/view/dayview/c1;->v0:F

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    sput v1, Lcom/android/calendar/oppo/view/dayview/c1;->M:F

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    sput v1, Lcom/android/calendar/oppo/view/dayview/c1;->F:F

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    sput v1, Lcom/android/calendar/oppo/view/dayview/c1;->G:F

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->o0:F

    .line 418
    .line 419
    const v0, 0x7f070867

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->p0:F

    .line 427
    .line 428
    const v0, 0x7f07085e

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    sput v0, Lcom/android/calendar/oppo/view/dayview/c1;->q0:F

    .line 436
    .line 437
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/dayview/c1;->a(Landroid/content/res/Resources;Z)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->k(Landroid/content/Context;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->p(Landroid/content/Context;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->r(Landroid/content/Context;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->t(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget v4, Lcom/android/calendar/oppo/view/dayview/c1;->e:F

    .line 23
    .line 24
    sput v4, Lcom/android/calendar/oppo/view/dayview/c1;->f:F

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const p0, 0x7f0709cc

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    float-to-int p0, p0

    .line 36
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->q:I

    .line 37
    .line 38
    const p0, 0x7f0709d0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    float-to-int p0, p0

    .line 46
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->r:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-nez v3, :cond_3

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const p0, 0x7f070910

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    float-to-int p0, p0

    .line 66
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->q:I

    .line 67
    .line 68
    const p0, 0x7f0708fa

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    float-to-int p0, p0

    .line 76
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->r:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const p0, 0x7f0709ce

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    float-to-int p0, p0

    .line 87
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->q:I

    .line 88
    .line 89
    const p0, 0x7f0709d1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    float-to-int p0, p0

    .line 97
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->r:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_0
    const p0, 0x7f0709cb

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    float-to-int p0, p0

    .line 108
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->q:I

    .line 109
    .line 110
    const p0, 0x7f0709cf

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    float-to-int p0, p0

    .line 118
    sput p0, Lcom/android/calendar/oppo/view/dayview/c1;->r:I

    .line 119
    .line 120
    return-void
.end method
