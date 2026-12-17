.class public Lcom/heytap/browser/tools/SystemFeature;
.super Ljava/lang/Object;
.source "SystemFeature.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/browser/tools/SystemFeature$Operator;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Z

.field public static volatile c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static volatile i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:I

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Z

.field public static q:I

.field public static volatile r:Z

.field public static s:Z

.field public static t:Z

.field public static u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "10.5"

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v10, "9.0"

    .line 15
    .line 16
    const-string v11, "9.5"

    .line 17
    .line 18
    const-string v12, "10.0"

    .line 19
    .line 20
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/heytap/browser/tools/SystemFeature;->a:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->b:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->c:Z

    .line 30
    .line 31
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 32
    .line 33
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->e:Z

    .line 34
    .line 35
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->f:Z

    .line 36
    .line 37
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 38
    .line 39
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 40
    .line 41
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->i:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    sput-boolean v1, Lcom/heytap/browser/tools/SystemFeature;->j:Z

    .line 45
    .line 46
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->k:Z

    .line 47
    .line 48
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->l:Z

    .line 49
    .line 50
    sput v0, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 51
    .line 52
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->r:Z

    .line 53
    .line 54
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->s:Z

    .line 55
    .line 56
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->t:Z

    .line 57
    .line 58
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->u:Z

    .line 59
    .line 60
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

.method public static a()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    const-string v1, "com.oplus.os.OplusBuild"

    .line 9
    .line 10
    const-string v2, "getOplusOSVERSION"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v1, Ljf/e;->J:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Ljf/e;->K:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_1
    return v0

    .line 43
    :goto_1
    const-string v2, "getCoOSVersion"

    .line 44
    .line 45
    new-array v3, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v4, "SystemFeature"

    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Lkf/a;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 5
    .line 6
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/heytap/browser/tools/SystemFeature;->o:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ro.build.version.oplusrom"

    .line 2
    .line 3
    invoke-static {v0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljf/e;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/browser/tools/SystemFeature;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string p0, "V14"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    :cond_1
    const-string p0, "V13.2"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    :cond_2
    const-string p0, "V13.1.1"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x1c

    .line 38
    .line 39
    :cond_3
    const-string p0, "V13.1"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/16 v0, 0x1b

    .line 48
    .line 49
    :cond_4
    const-string p0, "V13"

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    const/16 p0, 0x1a

    .line 58
    .line 59
    return p0

    .line 60
    :cond_5
    const-string p0, "V12.2"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    const/16 p0, 0x19

    .line 69
    .line 70
    return p0

    .line 71
    :cond_6
    const-string p0, "V12.1"

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    const/16 p0, 0x18

    .line 80
    .line 81
    return p0

    .line 82
    :cond_7
    const-string p0, "V12"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1e

    .line 89
    .line 90
    const-string p0, "V12.0"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_8
    const-string p0, "V11.3"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_9

    .line 107
    .line 108
    const/16 p0, 0x16

    .line 109
    .line 110
    return p0

    .line 111
    :cond_9
    const-string p0, "V11.2"

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    const/16 p0, 0x15

    .line 120
    .line 121
    return p0

    .line 122
    :cond_a
    const-string p0, "V11.1"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    const/16 p0, 0x14

    .line 131
    .line 132
    return p0

    .line 133
    :cond_b
    const-string p0, "V11"

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_1d

    .line 140
    .line 141
    const-string p0, "V11.0"

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_c

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_c
    const-string p0, "V7.2"

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    const/16 p0, 0x12

    .line 160
    .line 161
    return p0

    .line 162
    :cond_d
    const-string p0, "V7.1"

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_e

    .line 169
    .line 170
    const/16 p0, 0x11

    .line 171
    .line 172
    return p0

    .line 173
    :cond_e
    const-string p0, "V7"

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_f

    .line 180
    .line 181
    const/16 p0, 0x10

    .line 182
    .line 183
    return p0

    .line 184
    :cond_f
    const-string p0, "V6.7"

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_10

    .line 191
    .line 192
    const/16 p0, 0xf

    .line 193
    .line 194
    return p0

    .line 195
    :cond_10
    const-string p0, "V6.0"

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_11

    .line 202
    .line 203
    const/16 p0, 0xc

    .line 204
    .line 205
    return p0

    .line 206
    :cond_11
    const-string p0, "V5.2"

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_12

    .line 213
    .line 214
    const/16 p0, 0xb

    .line 215
    .line 216
    return p0

    .line 217
    :cond_12
    const-string p0, "V5.1"

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_13

    .line 224
    .line 225
    const/16 p0, 0xa

    .line 226
    .line 227
    return p0

    .line 228
    :cond_13
    const-string p0, "V5.0"

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_14

    .line 235
    .line 236
    const/16 p0, 0x9

    .line 237
    .line 238
    return p0

    .line 239
    :cond_14
    const-string p0, "V3.2"

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_15

    .line 246
    .line 247
    const/16 p0, 0x8

    .line 248
    .line 249
    return p0

    .line 250
    :cond_15
    const-string p0, "V3.1"

    .line 251
    .line 252
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_16

    .line 257
    .line 258
    const/4 p0, 0x7

    .line 259
    return p0

    .line 260
    :cond_16
    const-string p0, "V3.0"

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_17

    .line 267
    .line 268
    const/4 p0, 0x6

    .line 269
    return p0

    .line 270
    :cond_17
    const-string p0, "V2.1"

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_18

    .line 277
    .line 278
    const/4 p0, 0x5

    .line 279
    return p0

    .line 280
    :cond_18
    const-string p0, "V2.0"

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    const/4 p0, 0x4

    .line 289
    return p0

    .line 290
    :cond_19
    const-string p0, "V1.4"

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_1a

    .line 297
    .line 298
    const/4 p0, 0x3

    .line 299
    return p0

    .line 300
    :cond_1a
    const-string p0, "V1.2"

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_1b

    .line 307
    .line 308
    const/4 p0, 0x2

    .line 309
    return p0

    .line 310
    :cond_1b
    const-string p0, "V1.0"

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_1c

    .line 317
    .line 318
    const/4 p0, 0x1

    .line 319
    return p0

    .line 320
    :cond_1c
    return v0

    .line 321
    :cond_1d
    :goto_0
    const/16 p0, 0x13

    .line 322
    .line 323
    return p0

    .line 324
    :cond_1e
    :goto_1
    const/16 p0, 0x17

    .line 325
    .line 326
    return p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lcom/heytap/browser/tools/SystemFeature;->q:I

    .line 5
    .line 6
    return p0
.end method

.method public static h(Landroid/content/pm/PackageManager;)I
    .locals 1

    .line 1
    const-string v0, "oplus.software.support_gp.product_light_h"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "oplus.software.support_gp.product_light"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/heytap/browser/tools/SystemFeature;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_3

    .line 6
    .line 7
    sget-object p0, Lcom/heytap/browser/tools/SystemFeature;->a:[Ljava/lang/String;

    .line 8
    .line 9
    array-length p0, p0

    .line 10
    add-int/lit8 p0, p0, -0x2

    .line 11
    .line 12
    :goto_0
    if-ltz p0, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/heytap/browser/tools/SystemFeature;->a:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v2, v1, p0

    .line 21
    .line 22
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "SystemFeature"

    .line 27
    .line 28
    const-string v3, "OPS_VERSIONS[ %s ]: %s"

    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lkf/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    aget-object v0, v1, p0

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    aget-object v0, v1, p0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ljf/e;->L:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object v2, v1, p0

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v2, Ljf/e;->M:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    aget-object v1, v1, p0

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    return p0

    .line 108
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p0, 0x0

    .line 112
    :cond_3
    return p0
.end method

.method public static isOpRomVersion(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->j:Z

    .line 5
    .line 6
    return p0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ro.build.ota.versionname"

    .line 2
    .line 3
    invoke-static {p0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/browser/tools/SystemFeature;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "ro.rom.version"

    .line 8
    .line 9
    const-string/jumbo v0, "unknown"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lnf/m;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {}, Lcom/heytap/browser/tools/SystemFeature;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "com.oplus.content.OplusFeatureConfigManager"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getInstance"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "hasFeature"

    .line 19
    .line 20
    const-class v3, Ljava/lang/String;

    .line 21
    .line 22
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return p0

    .line 45
    :catchall_0
    const-string v0, "hasFeatureOnR name=%s no such method."

    .line 46
    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "SystemFeature"

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static m(Landroid/content/pm/PackageManager;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    sget-object v0, Ljf/e;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-boolean v2, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 8
    .line 9
    or-int/2addr v2, v1

    .line 10
    sput-boolean v2, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Ljf/e;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v1, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 32
    .line 33
    or-int/2addr v1, v0

    .line 34
    sput-boolean v1, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string v1, ", browser.cmcc:"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string v0, "browser.test.operator.cmcc"

    .line 47
    .line 48
    invoke-static {v0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "true"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-boolean v2, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 60
    .line 61
    or-int/2addr v2, v0

    .line 62
    sput-boolean v2, Lcom/heytap/browser/tools/SystemFeature;->d:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string v2, ", browser.test.cmcc:"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, Ljf/e;->t:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->e:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string v2, ", browser.cmcc.bookmark:"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string v0, "browser.test.operator.cmcc.bookmark"

    .line 93
    .line 94
    invoke-static {v0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->e:Z

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string v2, ", browser.test.cmcc.bookmark:"

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Ljf/e;->u:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    sput-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->f:Z

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    const-string v0, ", browser.cmcc.home:"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_5
    const-string p0, "browser.test.operator.cmcc.home"

    .line 133
    .line 134
    invoke-static {p0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->f:Z

    .line 143
    .line 144
    or-int/2addr v0, p0

    .line 145
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->f:Z

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    const-string v0, ", browser.test.cmcc.home:"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p0, "\n"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public static n(Landroid/content/pm/PackageManager;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    sget-object v0, Ljf/e;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "ct.optr:"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Ljf/e;->y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 28
    .line 29
    or-int/2addr v0, p0

    .line 30
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string v0, ", browser.ct:"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string p0, "browser.test.operator.ct"

    .line 43
    .line 44
    invoke-static {p0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "true"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 56
    .line 57
    or-int/2addr v0, p0

    .line 58
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string v0, ", browser.test.ct:"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "\n"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static o(Landroid/content/pm/PackageManager;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    sget-object v0, Ljf/e;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "cu.optr:"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Ljf/e;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 28
    .line 29
    or-int/2addr v0, p0

    .line 30
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string v0, ", browser.cu:"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string p0, "browser.test.operator.cu"

    .line 43
    .line 44
    invoke-static {p0}, Lnf/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "true"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 56
    .line 57
    or-int/2addr v0, p0

    .line 58
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string v0, ", browser.test.cu:"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "\n"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static p(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/browser/tools/SystemFeature;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/heytap/browser/tools/SystemFeature;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->x(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "operator:{"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/heytap/browser/tools/SystemFeature;->m(Landroid/content/pm/PackageManager;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/heytap/browser/tools/SystemFeature;->o(Landroid/content/pm/PackageManager;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/heytap/browser/tools/SystemFeature;->n(Landroid/content/pm/PackageManager;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "}"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    sput-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->c:Z

    .line 46
    .line 47
    const-string p0, "SystemFeature"

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p0, v1, v2}, Lkf/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/heytap/browser/tools/SystemFeature;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/heytap/browser/tools/SystemFeature;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->x(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "sysInfo:{"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/heytap/browser/tools/SystemFeature;->w(Landroid/content/pm/PackageManager;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sput-boolean v3, Lcom/heytap/browser/tools/SystemFeature;->j:Z

    .line 34
    .line 35
    const-string v3, "%s:"

    .line 36
    .line 37
    sget-object v4, Ljf/e;->D:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-boolean v3, Lcom/heytap/browser/tools/SystemFeature;->j:Z

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/heytap/browser/tools/SystemFeature;->u(Landroid/content/pm/PackageManager;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sput-boolean v3, Lcom/heytap/browser/tools/SystemFeature;->k:Z

    .line 60
    .line 61
    const-string v3, ", Mtk:"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-boolean v3, Lcom/heytap/browser/tools/SystemFeature;->k:Z

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/heytap/browser/tools/SystemFeature;->v(Landroid/content/pm/PackageManager;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sput-boolean v3, Lcom/heytap/browser/tools/SystemFeature;->l:Z

    .line 76
    .line 77
    const-string v3, ", Qualcomm:"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-boolean v3, Lcom/heytap/browser/tools/SystemFeature;->l:Z

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sput-object v3, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sput-object v3, Lcom/heytap/browser/tools/SystemFeature;->o:Ljava/lang/String;

    .line 98
    .line 99
    const-string v3, ", %s.verText:"

    .line 100
    .line 101
    sget-object v4, Ljf/e;->d:Ljava/lang/String;

    .line 102
    .line 103
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0, v3}, Lcom/heytap/browser/tools/SystemFeature;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sput v3, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 126
    .line 127
    const-string v3, ", %s.verCode:"

    .line 128
    .line 129
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget v3, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, "SystemFeature"

    .line 146
    .line 147
    const-string v5, "coosVersion:%s, coosVersionText:%s, coosVersionName:%s"

    .line 148
    .line 149
    sget v6, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v8, Lcom/heytap/browser/tools/SystemFeature;->o:Ljava/lang/String;

    .line 158
    .line 159
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v3, v5, v6}, Lkf/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget v3, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 167
    .line 168
    if-nez v3, :cond_0

    .line 169
    .line 170
    sget-object v3, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_0

    .line 177
    .line 178
    sget-object v3, Lcom/heytap/browser/tools/SystemFeature;->n:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {p0, v3}, Lcom/heytap/browser/tools/SystemFeature;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    sput p0, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 189
    .line 190
    const-string p0, ", %s.fixVerCode:"

    .line 191
    .line 192
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    sget p0, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 204
    .line 205
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    goto :goto_1

    .line 211
    :cond_0
    :goto_0
    sget-object p0, Ljf/e;->H:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    sput-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->p:Z

    .line 218
    .line 219
    const-string p0, ", security.collect:"

    .line 220
    .line 221
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    sget-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->p:Z

    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lcom/heytap/browser/tools/SystemFeature;->h(Landroid/content/pm/PackageManager;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    sput p0, Lcom/heytap/browser/tools/SystemFeature;->q:I

    .line 234
    .line 235
    const-string p0, ", sLightOs:"

    .line 236
    .line 237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget p0, Lcom/heytap/browser/tools/SystemFeature;->q:I

    .line 241
    .line 242
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p0, "}"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/4 p0, 0x1

    .line 252
    sput-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->i:Z

    .line 253
    .line 254
    const-string p0, "SystemFeature"

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v2, 0x0

    .line 261
    new-array v2, v2, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p0, v1, v2}, Lkf/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_1
    monitor-exit v0

    .line 267
    return-void

    .line 268
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    throw p0

    .line 270
    :cond_2
    return-void
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lcom/heytap/browser/tools/SystemFeature;->m:I

    .line 5
    .line 6
    const/16 v0, 0x16

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->p(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->h:Z

    .line 5
    .line 6
    return p0
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/SystemFeature;->p(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lcom/heytap/browser/tools/SystemFeature;->g:Z

    .line 5
    .line 6
    return p0
.end method

.method public static u(Landroid/content/pm/PackageManager;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "mt[0-9]*"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Ljf/e;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static v(Landroid/content/pm/PackageManager;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "qcom"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Ljf/e;->F:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static w(Landroid/content/pm/PackageManager;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljf/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Ljf/e;->z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static x(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/heytap/browser/tools/SystemFeature;->b:Z

    .line 7
    .line 8
    invoke-static {p0}, Lnf/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lnf/a;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0}, Lnf/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "SystemFeature"

    .line 29
    .line 30
    const-string v1, "AppVer(name:%s, code:%s, full:%s)"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lkf/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
