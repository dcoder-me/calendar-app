.class public Ltu/k0$a;
.super Ljava/lang/Object;
.source "PropertyDescriptorImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

.field public b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

.field public d:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

.field public e:Z

.field public f:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

.field public g:Lkotlin/reflect/jvm/internal/impl/types/f2;

.field public h:Z

.field public i:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/reflect/jvm/internal/impl/name/f;

.field public l:Lkotlin/reflect/jvm/internal/impl/types/t0;

.field public final synthetic m:Ltu/k0;


# direct methods
.method public constructor <init>(Ltu/k0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltu/k0$a;->m:Ltu/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ltu/n;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltu/k0$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Ltu/k0;->h()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltu/k0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 17
    .line 18
    invoke-virtual {p1}, Ltu/k0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltu/k0$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ltu/k0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Ltu/k0$a;->e:Z

    .line 29
    .line 30
    invoke-virtual {p1}, Ltu/k0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltu/k0$a;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 35
    .line 36
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/f2;->b:Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 37
    .line 38
    iput-object v1, p0, Ltu/k0$a;->g:Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Ltu/k0$a;->h:Z

    .line 42
    .line 43
    invoke-static {p1}, Ltu/k0;->F0(Ltu/k0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltu/k0$a;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 48
    .line 49
    iput-object v0, p0, Ltu/k0$a;->j:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1}, Ltu/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltu/k0$a;->k:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 56
    .line 57
    invoke-virtual {p1}, Ltu/w0;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ltu/k0$a;->l:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    move v14, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v14, v11

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string v17, "owner"

    .line 88
    .line 89
    aput-object v17, v14, v16

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v17, "name"

    .line 93
    .line 94
    aput-object v17, v14, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string/jumbo v17, "substitution"

    .line 98
    .line 99
    .line 100
    aput-object v17, v14, v16

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    const-string/jumbo v17, "typeParameters"

    .line 104
    .line 105
    .line 106
    aput-object v17, v14, v16

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_3
    const-string v17, "kind"

    .line 110
    .line 111
    aput-object v17, v14, v16

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_4
    const-string/jumbo v17, "visibility"

    .line 115
    .line 116
    .line 117
    aput-object v17, v14, v16

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_5
    const-string v17, "modality"

    .line 121
    .line 122
    aput-object v17, v14, v16

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_6
    const-string/jumbo v17, "type"

    .line 126
    .line 127
    .line 128
    aput-object v17, v14, v16

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_7
    aput-object v15, v14, v16

    .line 132
    .line 133
    :goto_2
    const-string v16, "setOwner"

    .line 134
    .line 135
    const-string v17, "setReturnType"

    .line 136
    .line 137
    const-string v18, "setModality"

    .line 138
    .line 139
    const-string v19, "setVisibility"

    .line 140
    .line 141
    const-string v20, "setKind"

    .line 142
    .line 143
    const-string v21, "setTypeParameters"

    .line 144
    .line 145
    const-string v22, "setSubstitution"

    .line 146
    .line 147
    const-string v23, "setName"

    .line 148
    .line 149
    if-eq v0, v12, :cond_d

    .line 150
    .line 151
    if-eq v0, v11, :cond_c

    .line 152
    .line 153
    if-eq v0, v10, :cond_b

    .line 154
    .line 155
    if-eq v0, v9, :cond_a

    .line 156
    .line 157
    if-eq v0, v8, :cond_9

    .line 158
    .line 159
    if-eq v0, v7, :cond_8

    .line 160
    .line 161
    if-eq v0, v6, :cond_7

    .line 162
    .line 163
    if-eq v0, v5, :cond_6

    .line 164
    .line 165
    if-eq v0, v4, :cond_5

    .line 166
    .line 167
    if-eq v0, v3, :cond_4

    .line 168
    .line 169
    if-eq v0, v2, :cond_3

    .line 170
    .line 171
    if-eq v0, v1, :cond_2

    .line 172
    .line 173
    aput-object v15, v14, v12

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const-string v15, "setCopyOverrides"

    .line 177
    .line 178
    aput-object v15, v14, v12

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    aput-object v22, v14, v12

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    .line 185
    .line 186
    aput-object v15, v14, v12

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    aput-object v21, v14, v12

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    aput-object v23, v14, v12

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    aput-object v20, v14, v12

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    aput-object v19, v14, v12

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    aput-object v18, v14, v12

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    aput-object v17, v14, v12

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    const-string v15, "setPreserveSourceElement"

    .line 208
    .line 209
    aput-object v15, v14, v12

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    const-string v15, "setOriginal"

    .line 213
    .line 214
    aput-object v15, v14, v12

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_d
    aput-object v16, v14, v12

    .line 218
    .line 219
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 220
    .line 221
    .line 222
    aput-object v16, v14, v11

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :pswitch_8
    aput-object v23, v14, v11

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_9
    aput-object v22, v14, v11

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :pswitch_a
    aput-object v21, v14, v11

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :pswitch_b
    aput-object v20, v14, v11

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_c
    aput-object v19, v14, v11

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_d
    aput-object v18, v14, v11

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_e
    aput-object v17, v14, v11

    .line 244
    .line 245
    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eq v0, v12, :cond_e

    .line 250
    .line 251
    if-eq v0, v11, :cond_e

    .line 252
    .line 253
    if-eq v0, v10, :cond_e

    .line 254
    .line 255
    if-eq v0, v9, :cond_e

    .line 256
    .line 257
    if-eq v0, v8, :cond_e

    .line 258
    .line 259
    if-eq v0, v7, :cond_e

    .line 260
    .line 261
    if-eq v0, v6, :cond_e

    .line 262
    .line 263
    if-eq v0, v5, :cond_e

    .line 264
    .line 265
    if-eq v0, v4, :cond_e

    .line 266
    .line 267
    if-eq v0, v3, :cond_e

    .line 268
    .line 269
    if-eq v0, v2, :cond_e

    .line 270
    .line 271
    if-eq v0, v1, :cond_e

    .line 272
    .line 273
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    throw v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method

.method public static synthetic b(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->l:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Ltu/k0$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0$a;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/name/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->k:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Ltu/k0$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Ltu/k0$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/types/f2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->g:Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public n()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltu/k0$a;->m:Ltu/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltu/k0;->J0(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;->getGetter()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public p()Lkotlin/reflect/jvm/internal/impl/descriptors/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;->getSetter()Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public q(Z)Ltu/k0$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltu/k0$a;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ltu/k0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0$a;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ltu/k0$a;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 9
    .line 10
    return-object p0
.end method

.method public s(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Ltu/k0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {v0}, Ltu/k0$a;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Ltu/k0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 8
    .line 9
    return-object p0
.end method

.method public t(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ltu/k0$a;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 2
    .line 3
    iput-object p1, p0, Ltu/k0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 4
    .line 5
    return-object p0
.end method

.method public u(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Ltu/k0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ltu/k0$a;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Ltu/k0$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public v(Lkotlin/reflect/jvm/internal/impl/types/f2;)Ltu/k0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0$a;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ltu/k0$a;->g:Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 9
    .line 10
    return-object p0
.end method

.method public w(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Ltu/k0$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0$a;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ltu/k0$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 9
    .line 10
    return-object p0
.end method
