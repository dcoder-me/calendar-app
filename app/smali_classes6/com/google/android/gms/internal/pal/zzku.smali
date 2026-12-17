.class public final Lcom/google/android/gms/internal/pal/zzku;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-pal@@20.0.1"


# instance fields
.field private final zza:Ljava/lang/Class;

.field private zzb:Ljava/util/concurrent/ConcurrentMap;

.field private zzc:Lcom/google/android/gms/internal/pal/zzkv;

.field private zzd:Lcom/google/android/gms/internal/pal/zzrb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/google/android/gms/internal/pal/zzkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/pal/zzku;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzku;->zza:Ljava/lang/Class;

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/internal/pal/zzrb;->zza:Lcom/google/android/gms/internal/pal/zzrb;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzku;->zzd:Lcom/google/android/gms/internal/pal/zzrb;

    .line 16
    .line 17
    return-void
.end method

.method private final zze(Ljava/lang/Object;Lcom/google/android/gms/internal/pal/zzwa;Z)Lcom/google/android/gms/internal/pal/zzku;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzku;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzi()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_9

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzku;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zza()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzj()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x5

    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    move-object v3, v5

    .line 33
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzpj;->zzb()Lcom/google/android/gms/internal/pal/zzpj;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzc()Lcom/google/android/gms/internal/pal/zzvo;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lcom/google/android/gms/internal/pal/zzvo;->zzg()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzc()Lcom/google/android/gms/internal/pal/zzvo;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Lcom/google/android/gms/internal/pal/zzvo;->zzf()Lcom/google/android/gms/internal/pal/zzaby;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzc()Lcom/google/android/gms/internal/pal/zzvo;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Lcom/google/android/gms/internal/pal/zzvo;->zzc()Lcom/google/android/gms/internal/pal/zzvn;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzj()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v7, v8, v9, v10, v3}, Lcom/google/android/gms/internal/pal/zzps;->zzf(Ljava/lang/String;Lcom/google/android/gms/internal/pal/zzaby;Lcom/google/android/gms/internal/pal/zzvn;ILjava/lang/Integer;)Lcom/google/android/gms/internal/pal/zzps;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzlg;->zza()Lcom/google/android/gms/internal/pal/zzlg;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/pal/zzpj;->zza(Lcom/google/android/gms/internal/pal/zzps;Lcom/google/android/gms/internal/pal/zzlg;)Lcom/google/android/gms/internal/pal/zzka;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    instance-of v3, v14, Lcom/google/android/gms/internal/pal/zzpc;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    new-instance v3, Lcom/google/android/gms/internal/pal/zzkz;

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzc()Lcom/google/android/gms/internal/pal/zzvo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/google/android/gms/internal/pal/zzvo;->zzg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzj()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-direct {v3, v4, v7, v5}, Lcom/google/android/gms/internal/pal/zzkz;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/pal/zzky;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object v15, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v14}, Lcom/google/android/gms/internal/pal/zzka;->zza()Lcom/google/android/gms/internal/pal/zzks;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    new-instance v8, Lcom/google/android/gms/internal/pal/zzkv;

    .line 106
    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzj()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/lit8 v3, v3, -0x2

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eq v3, v4, :cond_5

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    if-eq v3, v4, :cond_4

    .line 118
    .line 119
    if-eq v3, v2, :cond_3

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    if-ne v3, v2, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 126
    .line 127
    const-string v1, "unknown output prefix type"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/pal/zzjv;->zza:[B

    .line 134
    .line 135
    :goto_2
    move-object v10, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    :goto_3
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zza()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zza()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_2

    .line 180
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzi()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zzj()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/pal/zzwa;->zza()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    move-object/from16 v9, p1

    .line 193
    .line 194
    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/pal/zzkv;-><init>(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/pal/zzka;Lcom/google/android/gms/internal/pal/zzks;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v3, Lcom/google/android/gms/internal/pal/zzkx;

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/google/android/gms/internal/pal/zzkv;->zzd()[B

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/pal/zzkx;-><init>([BLcom/google/android/gms/internal/pal/zzkw;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/List;

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_6
    if-eqz p3, :cond_8

    .line 245
    .line 246
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzku;->zzc:Lcom/google/android/gms/internal/pal/zzkv;

    .line 247
    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    iput-object v8, v0, Lcom/google/android/gms/internal/pal/zzku;->zzc:Lcom/google/android/gms/internal/pal/zzkv;

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v1, "you cannot set two primary primitives"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_8
    return-object v0

    .line 262
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 263
    .line 264
    const-string v1, "only ENABLED key is allowed"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v1, "addPrimitive cannot be called after build"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/pal/zzwa;)Lcom/google/android/gms/internal/pal/zzku;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/pal/zzku;->zze(Ljava/lang/Object;Lcom/google/android/gms/internal/pal/zzwa;Z)Lcom/google/android/gms/internal/pal/zzku;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/pal/zzwa;)Lcom/google/android/gms/internal/pal/zzku;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/pal/zzku;->zze(Ljava/lang/Object;Lcom/google/android/gms/internal/pal/zzwa;Z)Lcom/google/android/gms/internal/pal/zzku;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/pal/zzrb;)Lcom/google/android/gms/internal/pal/zzku;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzku;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzku;->zzd:Lcom/google/android/gms/internal/pal/zzrb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string p1, "setAnnotations cannot be called after build"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/pal/zzlb;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzku;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlb;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/pal/zzku;->zzc:Lcom/google/android/gms/internal/pal/zzkv;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzku;->zzd:Lcom/google/android/gms/internal/pal/zzrb;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/pal/zzku;->zza:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/pal/zzlb;-><init>(Ljava/util/concurrent/ConcurrentMap;Lcom/google/android/gms/internal/pal/zzkv;Lcom/google/android/gms/internal/pal/zzrb;Ljava/lang/Class;Lcom/google/android/gms/internal/pal/zzla;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/pal/zzku;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "build cannot be called twice"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
