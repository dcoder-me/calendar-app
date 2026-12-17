.class final Lcom/google/ads/interactivemedia/v3/internal/zzil;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzol;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zznc;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zznp;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zziy;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzik;

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzhu;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzja;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

.field private final zzh:Lcom/google/ads/interactivemedia/v3/internal/zzij;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zznc;Lcom/google/ads/interactivemedia/v3/internal/zznp;Lcom/google/ads/interactivemedia/v3/internal/zziy;Lcom/google/ads/interactivemedia/v3/internal/zzik;Lcom/google/ads/interactivemedia/v3/internal/zzhu;Lcom/google/ads/interactivemedia/v3/internal/zzja;Lcom/google/ads/interactivemedia/v3/internal/zzis;Lcom/google/ads/interactivemedia/v3/internal/zzij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zza:Lcom/google/ads/interactivemedia/v3/internal/zznc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zznp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zziy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzik;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzhu;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzja;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzij;

    .line 19
    .line 20
    return-void
.end method

.method private final zze()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zza:Lcom/google/ads/interactivemedia/v3/internal/zznc;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zznp;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zznp;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzbe;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "v"

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zznc;->zzd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zza:Lcom/google/ads/interactivemedia/v3/internal/zznc;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zznc;->zzg()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "gms"

    .line 34
    .line 35
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzbe;->zzf()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "int"

    .line 43
    .line 44
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzbe;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->zza()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "attts"

    .line 60
    .line 61
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzbe;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzaca;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "att"

    .line 73
    .line 74
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzbe;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzbp;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbp;->zze()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "attkid"

    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzik;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzik;->zza()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "up"

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "t"

    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zzc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "tcq"

    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zzg()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "tpq"

    .line 143
    .line 144
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zzd()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "tcv"

    .line 158
    .line 159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zzh()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "tpv"

    .line 173
    .line 174
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zzb()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "tchv"

    .line 188
    .line 189
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zzf()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "tphv"

    .line 203
    .line 204
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zza()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "tcc"

    .line 218
    .line 219
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzis;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzis;->zze()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "tpc"

    .line 233
    .line 234
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzhu;

    .line 238
    .line 239
    if-eqz v1, :cond_0

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzhu;->zza()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "nt"

    .line 250
    .line 251
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzja;

    .line 255
    .line 256
    if-eqz v1, :cond_1

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzja;->zzc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "vs"

    .line 267
    .line 268
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzja;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzja;->zzb()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const-string v1, "vf"

    .line 282
    .line 283
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zziy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zze()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zziy;->zza()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "lts"

    .line 16
    .line 17
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final zzb()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zze()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final zzc()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzij;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zze()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "vst"

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzij;->zza()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final zzd(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzil;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zziy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zziy;->zzd(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
