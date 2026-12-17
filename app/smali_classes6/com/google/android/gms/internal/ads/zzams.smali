.class public final Lcom/google/android/gms/internal/ads/zzams;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamj;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzann;

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/ads/zzadt;

.field private zzd:Lcom/google/android/gms/internal/ads/zzamr;

.field private zze:Z

.field private final zzf:[Z

.field private final zzg:Lcom/google/android/gms/internal/ads/zzanb;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzanb;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzanb;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzanb;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzanb;

.field private zzl:J

.field private zzm:J

.field private final zzn:Lcom/google/android/gms/internal/ads/zzdy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzann;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzf:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanb;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanb;

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanb;

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzh:Lcom/google/android/gms/internal/ads/zzanb;

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanb;

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzanb;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanb;

    .line 41
    .line 42
    const/16 v0, 0x27

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanb;

    .line 50
    .line 51
    const/16 v0, 0x28

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 64
    .line 65
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdy;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 71
    .line 72
    return-void
.end method

.method private final zzf([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzamr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzamr;->zzc([BII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zze:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanb;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanb;->zza([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzh:Lcom/google/android/gms/internal/ads/zzanb;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanb;->zza([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzanb;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanb;->zza([BII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanb;->zza([BII)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanb;->zza([BII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzdy;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_a

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:J

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-long v6, v6

    .line 35
    add-long/2addr v4, v6

    .line 36
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:J

    .line 37
    .line 38
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-ge v1, v2, :cond_0

    .line 50
    .line 51
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzf:[Z

    .line 52
    .line 53
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfk;->zza([BII[Z)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eq v4, v2, :cond_9

    .line 58
    .line 59
    add-int/lit8 v5, v4, 0x3

    .line 60
    .line 61
    aget-byte v7, v3, v5

    .line 62
    .line 63
    and-int/lit8 v7, v7, 0x7e

    .line 64
    .line 65
    sub-int v8, v4, v1

    .line 66
    .line 67
    if-lez v8, :cond_1

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzams;->zzf([BII)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sub-int v12, v2, v4

    .line 73
    .line 74
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:J

    .line 75
    .line 76
    int-to-long v13, v12

    .line 77
    sub-long v10, v9, v13

    .line 78
    .line 79
    if-gez v8, :cond_2

    .line 80
    .line 81
    neg-int v4, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    :goto_1
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 85
    .line 86
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzamr;

    .line 87
    .line 88
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzams;->zze:Z

    .line 89
    .line 90
    invoke-virtual {v13, v10, v11, v12, v14}, Lcom/google/android/gms/internal/ads/zzamr;->zzb(JIZ)V

    .line 91
    .line 92
    .line 93
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zze:Z

    .line 94
    .line 95
    if-nez v13, :cond_5

    .line 96
    .line 97
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanb;

    .line 98
    .line 99
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzanb;->zzd(I)Z

    .line 100
    .line 101
    .line 102
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zzh:Lcom/google/android/gms/internal/ads/zzanb;

    .line 103
    .line 104
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzanb;->zzd(I)Z

    .line 105
    .line 106
    .line 107
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzanb;

    .line 108
    .line 109
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzanb;->zzd(I)Z

    .line 110
    .line 111
    .line 112
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanb;

    .line 113
    .line 114
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzanb;->zze()Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_5

    .line 119
    .line 120
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzams;->zzh:Lcom/google/android/gms/internal/ads/zzanb;

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzanb;->zze()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_5

    .line 127
    .line 128
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzanb;

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzanb;->zze()Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v18, v5

    .line 139
    .line 140
    iget v5, v13, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 141
    .line 142
    iget v6, v15, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 143
    .line 144
    add-int/2addr v6, v5

    .line 145
    move/from16 v19, v6

    .line 146
    .line 147
    iget v6, v14, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 148
    .line 149
    add-int v6, v19, v6

    .line 150
    .line 151
    new-array v6, v6, [B

    .line 152
    .line 153
    move/from16 v19, v7

    .line 154
    .line 155
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 156
    .line 157
    move-wide/from16 v20, v10

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static {v7, v10, v6, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 164
    .line 165
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 166
    .line 167
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 168
    .line 169
    invoke-static {v5, v10, v6, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 173
    .line 174
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 175
    .line 176
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 177
    .line 178
    add-int/2addr v7, v11

    .line 179
    iget v11, v14, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 180
    .line 181
    invoke-static {v5, v10, v6, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 185
    .line 186
    iget v7, v15, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 187
    .line 188
    const/4 v11, 0x3

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static {v5, v11, v7, v13}, Lcom/google/android/gms/internal/ads/zzfk;->zzc([BIILcom/google/android/gms/internal/ads/zzfh;)Lcom/google/android/gms/internal/ads/zzfe;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzfe;->zza:Lcom/google/android/gms/internal/ads/zzez;

    .line 195
    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    iget v11, v7, Lcom/google/android/gms/internal/ads/zzez;->zzf:I

    .line 199
    .line 200
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzez;->zze:[I

    .line 201
    .line 202
    iget v14, v7, Lcom/google/android/gms/internal/ads/zzez;->zzd:I

    .line 203
    .line 204
    iget v15, v7, Lcom/google/android/gms/internal/ads/zzez;->zzc:I

    .line 205
    .line 206
    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzez;->zzb:Z

    .line 207
    .line 208
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzez;->zza:I

    .line 209
    .line 210
    move/from16 v22, v7

    .line 211
    .line 212
    move/from16 v23, v10

    .line 213
    .line 214
    move/from16 v27, v11

    .line 215
    .line 216
    move-object/from16 v26, v13

    .line 217
    .line 218
    move/from16 v25, v14

    .line 219
    .line 220
    move/from16 v24, v15

    .line 221
    .line 222
    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzcy;->zzd(IZII[II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzz;

    .line 227
    .line 228
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 232
    .line 233
    .line 234
    const-string v1, "video/hevc"

    .line 235
    .line 236
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzz;->zzA(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 240
    .line 241
    .line 242
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzd:I

    .line 243
    .line 244
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzaf(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 245
    .line 246
    .line 247
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzfe;->zze:I

    .line 248
    .line 249
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzK(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/google/android/gms/internal/ads/zzi;

    .line 253
    .line 254
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    .line 255
    .line 256
    .line 257
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzh:I

    .line 258
    .line 259
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    .line 260
    .line 261
    .line 262
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzi:I

    .line 263
    .line 264
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    .line 265
    .line 266
    .line 267
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzj:I

    .line 268
    .line 269
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    .line 270
    .line 271
    .line 272
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzb:I

    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x8

    .line 275
    .line 276
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    .line 277
    .line 278
    .line 279
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzc:I

    .line 280
    .line 281
    add-int/lit8 v10, v10, 0x8

    .line 282
    .line 283
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzB(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzz;

    .line 291
    .line 292
    .line 293
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzf:F

    .line 294
    .line 295
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzW(F)Lcom/google/android/gms/internal/ads/zzz;

    .line 296
    .line 297
    .line 298
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzfe;->zzg:I

    .line 299
    .line 300
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzS(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzN(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzz;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 315
    .line 316
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    .line 317
    .line 318
    .line 319
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzab;->zzq:I

    .line 320
    .line 321
    const/4 v6, -0x1

    .line 322
    if-eq v5, v6, :cond_4

    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_4
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_2
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzfun;->zzl(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 333
    .line 334
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzab;->zzq:I

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzann;->zze(I)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zze:Z

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_5
    move/from16 v18, v5

    .line 344
    .line 345
    move/from16 v19, v7

    .line 346
    .line 347
    move-wide/from16 v20, v10

    .line 348
    .line 349
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzanb;->zzd(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/4 v5, 0x5

    .line 356
    if-eqz v1, :cond_6

    .line 357
    .line 358
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 359
    .line 360
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 361
    .line 362
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 363
    .line 364
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzfk;->zzb([BI)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 369
    .line 370
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 371
    .line 372
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 373
    .line 374
    invoke-virtual {v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzJ([BI)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 378
    .line 379
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 383
    .line 384
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 385
    .line 386
    invoke-virtual {v1, v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzann;->zza(JLcom/google/android/gms/internal/ads/zzdy;)V

    .line 387
    .line 388
    .line 389
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzanb;->zzd(I)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_7

    .line 396
    .line 397
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 398
    .line 399
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 400
    .line 401
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 402
    .line 403
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzfk;->zzb([BI)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 408
    .line 409
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 410
    .line 411
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzanb;->zza:[B

    .line 412
    .line 413
    invoke-virtual {v4, v6, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzJ([BI)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 422
    .line 423
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:Lcom/google/android/gms/internal/ads/zzdy;

    .line 424
    .line 425
    invoke-virtual {v1, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzann;->zza(JLcom/google/android/gms/internal/ads/zzdy;)V

    .line 426
    .line 427
    .line 428
    :cond_7
    const/16 v16, 0x1

    .line 429
    .line 430
    shr-int/lit8 v13, v19, 0x1

    .line 431
    .line 432
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 433
    .line 434
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzamr;

    .line 435
    .line 436
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zze:Z

    .line 437
    .line 438
    move/from16 v16, v1

    .line 439
    .line 440
    move-wide/from16 v10, v20

    .line 441
    .line 442
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzamr;->zze(JIIJZ)V

    .line 443
    .line 444
    .line 445
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zze:Z

    .line 446
    .line 447
    if-nez v1, :cond_8

    .line 448
    .line 449
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanb;

    .line 450
    .line 451
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzanb;->zzc(I)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzh:Lcom/google/android/gms/internal/ads/zzanb;

    .line 455
    .line 456
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzanb;->zzc(I)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzanb;

    .line 460
    .line 461
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzanb;->zzc(I)V

    .line 462
    .line 463
    .line 464
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 465
    .line 466
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzanb;->zzc(I)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 470
    .line 471
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzanb;->zzc(I)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v6, p1

    .line 475
    .line 476
    move/from16 v1, v18

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzams;->zzf([BII)V

    .line 481
    .line 482
    .line 483
    :cond_a
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzacq;Lcom/google/android/gms/internal/ads/zzanx;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zzc()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zzb()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zza()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamr;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(Lcom/google/android/gms/internal/ads/zzadt;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzamr;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzann;->zzb(Lcom/google/android/gms/internal/ads/zzacq;Lcom/google/android/gms/internal/ads/zzanx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final zzc(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcw;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzann;->zzc()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzamr;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzl:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzamr;->zza(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 2
    .line 3
    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzl:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzf:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfk;->zzh([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanb;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanb;->zzb()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzh:Lcom/google/android/gms/internal/ads/zzanb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanb;->zzb()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzanb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanb;->zzb()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzj:Lcom/google/android/gms/internal/ads/zzanb;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanb;->zzb()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Lcom/google/android/gms/internal/ads/zzanb;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanb;->zzb()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzann;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzann;->zzc()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzamr;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamr;->zzd()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
