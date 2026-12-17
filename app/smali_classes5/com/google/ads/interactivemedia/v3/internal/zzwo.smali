.class public final Lcom/google/ads/interactivemedia/v3/internal/zzwo;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zza:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zzb:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static zzb(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zza:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zza(Lcom/google/ads/interactivemedia/v3/internal/zzabe;)Lcom/google/ads/interactivemedia/v3/internal/zzxd;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zza:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzabe;->zzd()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzabe;->zzc()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzwf;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwf;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwo;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Ljava/lang/reflect/Type;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zza:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    .line 32
    .line 33
    if-nez v0, :cond_16

    .line 34
    .line 35
    const-class v0, Ljava/util/EnumSet;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwj;-><init>(Ljava/lang/reflect/Type;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-class v0, Ljava/util/EnumMap;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwk;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwk;-><init>(Ljava/lang/reflect/Type;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v2

    .line 61
    :goto_0
    if-eqz v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zzb:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzxi;->zzb(Ljava/util/List;Ljava/lang/Class;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    :catch_0
    move-object v5, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    if-eq v0, v4, :cond_6

    .line 88
    .line 89
    sget-object v5, Lcom/google/ads/interactivemedia/v3/internal/zzxg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzxg;

    .line 90
    .line 91
    invoke-virtual {v5, v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzxg;->zza(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    if-ne v0, v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v6, "Unable to invoke no-args constructor of "

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v5, Lcom/google/ads/interactivemedia/v3/internal/zzwl;

    .line 138
    .line 139
    invoke-direct {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzwl;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    :goto_1
    if-ne v0, v4, :cond_8

    .line 144
    .line 145
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaar;->zzf(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzwm;

    .line 152
    .line 153
    invoke-direct {v3, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzwm;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v5, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move v0, v4

    .line 159
    :cond_8
    new-instance v5, Lcom/google/ads/interactivemedia/v3/internal/zzwn;

    .line 160
    .line 161
    invoke-direct {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzwn;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    if-nez v5, :cond_15

    .line 165
    .line 166
    const-class v3, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const-class v1, Ljava/util/SortedSet;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvv;

    .line 183
    .line 184
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvv;-><init>()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_9
    const-class v1, Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 198
    .line 199
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvw;-><init>()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_a
    const-class v1, Ljava/util/Queue;

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvx;

    .line 213
    .line 214
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvx;-><init>()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_b
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    .line 219
    .line 220
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvy;-><init>()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    const-class v3, Ljava/util/Map;

    .line 225
    .line 226
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_11

    .line 231
    .line 232
    const-class v2, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 241
    .line 242
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvz;-><init>()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    const-class v2, Ljava/util/concurrent/ConcurrentMap;

    .line 247
    .line 248
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzwa;

    .line 255
    .line 256
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwa;-><init>()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_e
    const-class v2, Ljava/util/SortedMap;

    .line 261
    .line 262
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzwb;

    .line 269
    .line 270
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwb;-><init>()V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_f
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v2, 0x0

    .line 285
    aget-object v1, v1, v2

    .line 286
    .line 287
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabe;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzabe;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabe;->zzc()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-class v2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_10

    .line 302
    .line 303
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzwc;

    .line 304
    .line 305
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwc;-><init>()V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_10
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzwd;

    .line 310
    .line 311
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwd;-><init>()V

    .line 312
    .line 313
    .line 314
    :cond_11
    :goto_3
    if-eqz v2, :cond_12

    .line 315
    .line 316
    return-object v2

    .line 317
    :cond_12
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwo;->zzb(Ljava/lang/Class;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_13

    .line 322
    .line 323
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzwh;

    .line 324
    .line 325
    invoke-direct {p1, p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwh;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwo;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_13
    if-ne v0, v4, :cond_14

    .line 330
    .line 331
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;

    .line 332
    .line 333
    invoke-direct {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwe;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwo;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v1, "Unable to create instance of "

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 355
    .line 356
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    .line 364
    .line 365
    invoke-direct {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwi;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwo;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_15
    return-object v5

    .line 370
    :cond_16
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzwg;

    .line 371
    .line 372
    invoke-direct {p1, p0, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwg;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwo;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Ljava/lang/reflect/Type;)V

    .line 373
    .line 374
    .line 375
    return-object p1
.end method
