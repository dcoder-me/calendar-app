.class public final Lcom/google/android/gms/internal/ads/zzaiv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacn;
.implements Lcom/google/android/gms/internal/ads/zzadm;


# instance fields
.field private zzA:I

.field private zzB:Lcom/google/android/gms/internal/ads/zzagv;

.field private final zza:Lcom/google/android/gms/internal/ads/zzakd;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zzg:Ljava/util/ArrayDeque;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzaiz;

.field private final zzi:Ljava/util/List;

.field private zzj:Lcom/google/android/gms/internal/ads/zzfxn;

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/zzdy;

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:Z

.field private zzu:Z

.field private zzv:Lcom/google/android/gms/internal/ads/zzacq;

.field private zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

.field private zzx:[[J

.field private zzy:I

.field private zzz:J


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakd;->zza:Lcom/google/android/gms/internal/ads/zzakd;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzakd;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakd;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzakd;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzj:Lcom/google/android/gms/internal/ads/zzfxn;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzh:Lcom/google/android/gms/internal/ads/zzaiz;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzi:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfk;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzc:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    const/4 v0, 0x5

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdy;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzp:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzacq;->zza:Lcom/google/android/gms/internal/ads/zzacq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    new-array p1, p2, [Lcom/google/android/gms/internal/ads/zzaiu;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    return-void
.end method

.method private static zzj(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x71742020

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    return p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzaje;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaje;->zza(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaje;->zzb(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzaje;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiv;->zzk(Lcom/google/android/gms/internal/ads/zzaje;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaje;->zzc:[J

    .line 10
    .line 11
    aget-wide p0, p0, p1

    .line 12
    .line 13
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private final zzm()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 5
    .line 6
    return-void
.end method

.method private final zzn(J)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbc;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1c

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/zzen;

    .line 18
    .line 19
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzen;->zza:J

    .line 20
    .line 21
    cmp-long v1, v3, p1

    .line 22
    .line 23
    if-nez v1, :cond_1c

    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lcom/google/android/gms/internal/ads/zzen;

    .line 33
    .line 34
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzeq;->zzd:I

    .line 35
    .line 36
    const v4, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    if-ne v1, v4, :cond_1b

    .line 40
    .line 41
    const v1, 0x6d657461

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zza(I)Lcom/google/android/gms/internal/ads/zzen;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zzb(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzay;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzA:I

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x1

    .line 70
    if-ne v4, v14, :cond_2

    .line 71
    .line 72
    move v9, v14

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v9, v13

    .line 75
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadb;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzadb;-><init>()V

    .line 78
    .line 79
    .line 80
    const v5, 0x75647461

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaik;->zzc(Lcom/google/android/gms/internal/ads/zzeo;)Lcom/google/android/gms/internal/ads/zzay;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzadb;->zzb(Lcom/google/android/gms/internal/ads/zzay;)Z

    .line 94
    .line 95
    .line 96
    move-object v15, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v15, 0x0

    .line 99
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzay;

    .line 100
    .line 101
    const v6, 0x6d766864

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzb(I)Lcom/google/android/gms/internal/ads/zzeo;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzdy;

    .line 112
    .line 113
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaik;->zzd(Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzew;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-array v7, v14, [Lcom/google/android/gms/internal/ads/zzax;

    .line 118
    .line 119
    aput-object v6, v7, v13

    .line 120
    .line 121
    move-object/from16 v16, v12

    .line 122
    .line 123
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v11, v12, v7}, Lcom/google/android/gms/internal/ads/zzay;-><init>(J[Lcom/google/android/gms/internal/ads/zzax;)V

    .line 129
    .line 130
    .line 131
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    .line 132
    .line 133
    and-int/2addr v6, v14

    .line 134
    if-eq v14, v6, :cond_4

    .line 135
    .line 136
    move v8, v13

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move v8, v14

    .line 139
    :goto_4
    new-instance v10, Lcom/google/android/gms/internal/ads/zzait;

    .line 140
    .line 141
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzait;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object v7, v5

    .line 145
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    move-object/from16 v17, v7

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move-wide/from16 v18, v11

    .line 154
    .line 155
    move-object/from16 v11, v17

    .line 156
    .line 157
    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzaik;->zzf(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzadb;JLcom/google/android/gms/internal/ads/zzu;ZZLcom/google/android/gms/internal/ads/zzfuc;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move v6, v13

    .line 162
    move v10, v6

    .line 163
    move-wide/from16 v8, v18

    .line 164
    .line 165
    const/4 v7, -0x1

    .line 166
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    const-wide/16 v20, 0x0

    .line 171
    .line 172
    if-ge v6, v12, :cond_15

    .line 173
    .line 174
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lcom/google/android/gms/internal/ads/zzaje;

    .line 179
    .line 180
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    .line 181
    .line 182
    if-nez v13, :cond_5

    .line 183
    .line 184
    move-object/from16 v24, v3

    .line 185
    .line 186
    move-object/from16 v26, v4

    .line 187
    .line 188
    move/from16 v25, v6

    .line 189
    .line 190
    move-object/from16 v2, v16

    .line 191
    .line 192
    const/4 v6, -0x1

    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_5
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    .line 196
    .line 197
    new-instance v14, Lcom/google/android/gms/internal/ads/zzaiu;

    .line 198
    .line 199
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 200
    .line 201
    add-int/lit8 v23, v10, 0x1

    .line 202
    .line 203
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    .line 204
    .line 205
    invoke-interface {v5, v10, v2}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v14, v13, v12, v2}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Lcom/google/android/gms/internal/ads/zzajb;Lcom/google/android/gms/internal/ads/zzaje;Lcom/google/android/gms/internal/ads/zzadt;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v3

    .line 213
    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/zzajb;->zze:J

    .line 214
    .line 215
    cmp-long v10, v2, v18

    .line 216
    .line 217
    if-eqz v10, :cond_6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/zzaje;->zzh:J

    .line 221
    .line 222
    :goto_6
    iget-object v10, v14, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 223
    .line 224
    invoke-interface {v10, v2, v3}, Lcom/google/android/gms/internal/ads/zzadt;->zzl(J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    .line 232
    .line 233
    move-object/from16 v24, v5

    .line 234
    .line 235
    const-string v5, "audio/true-hd"

    .line 236
    .line 237
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzaje;->zze:I

    .line 246
    .line 247
    mul-int/lit8 v5, v5, 0x10

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_7
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzaje;->zze:I

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1e

    .line 253
    .line 254
    :goto_7
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzab;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzz;->zzR(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 261
    .line 262
    .line 263
    iget v5, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    .line 264
    .line 265
    move/from16 v25, v6

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    if-ne v5, v6, :cond_b

    .line 269
    .line 270
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    .line 271
    .line 272
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    .line 273
    .line 274
    move/from16 v26, v6

    .line 275
    .line 276
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzab;->zzf:I

    .line 277
    .line 278
    and-int/lit8 v26, v26, 0x8

    .line 279
    .line 280
    if-eqz v26, :cond_9

    .line 281
    .line 282
    move/from16 v26, v6

    .line 283
    .line 284
    const/4 v6, -0x1

    .line 285
    if-ne v7, v6, :cond_8

    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    goto :goto_8

    .line 289
    :cond_8
    const/4 v6, 0x2

    .line 290
    :goto_8
    or-int v6, v26, v6

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    move/from16 v26, v6

    .line 294
    .line 295
    :goto_9
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzab;->zzx:F

    .line 296
    .line 297
    const/high16 v26, -0x40800000    # -1.0f

    .line 298
    .line 299
    cmpl-float v5, v5, v26

    .line 300
    .line 301
    if-nez v5, :cond_a

    .line 302
    .line 303
    cmp-long v5, v2, v20

    .line 304
    .line 305
    if-lez v5, :cond_a

    .line 306
    .line 307
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    .line 308
    .line 309
    if-lez v5, :cond_a

    .line 310
    .line 311
    long-to-float v2, v2

    .line 312
    int-to-float v3, v5

    .line 313
    const v5, 0x49742400    # 1000000.0f

    .line 314
    .line 315
    .line 316
    div-float/2addr v2, v5

    .line 317
    div-float/2addr v3, v2

    .line 318
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzz;->zzI(F)Lcom/google/android/gms/internal/ads/zzz;

    .line 319
    .line 320
    .line 321
    :cond_a
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzz;->zzY(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 322
    .line 323
    .line 324
    :cond_b
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    if-ne v2, v3, :cond_c

    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzadb;->zza()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_c

    .line 334
    .line 335
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzadb;->zza:I

    .line 336
    .line 337
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzz;->zzG(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 338
    .line 339
    .line 340
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzadb;->zzb:I

    .line 341
    .line 342
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzz;->zzH(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 343
    .line 344
    .line 345
    :cond_c
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    .line 346
    .line 347
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzi:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    goto :goto_a

    .line 357
    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzi:Ljava/util/List;

    .line 358
    .line 359
    new-instance v5, Lcom/google/android/gms/internal/ads/zzay;

    .line 360
    .line 361
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzay;-><init>(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    filled-new-array {v5, v15, v11}, [Lcom/google/android/gms/internal/ads/zzay;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    new-instance v5, Lcom/google/android/gms/internal/ads/zzay;

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    new-array v12, v6, [Lcom/google/android/gms/internal/ads/zzax;

    .line 372
    .line 373
    move-object/from16 v20, v3

    .line 374
    .line 375
    move-object/from16 v26, v4

    .line 376
    .line 377
    move-wide/from16 v3, v18

    .line 378
    .line 379
    invoke-direct {v5, v3, v4, v12}, Lcom/google/android/gms/internal/ads/zzay;-><init>(J[Lcom/google/android/gms/internal/ads/zzax;)V

    .line 380
    .line 381
    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzay;->zza()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-ge v6, v12, :cond_11

    .line 390
    .line 391
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzay;->zzb(I)Lcom/google/android/gms/internal/ads/zzax;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    instance-of v3, v12, Lcom/google/android/gms/internal/ads/zzem;

    .line 396
    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    check-cast v12, Lcom/google/android/gms/internal/ads/zzem;

    .line 400
    .line 401
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzem;->zza:Ljava/lang/String;

    .line 402
    .line 403
    const-string v4, "com.android.capture.fps"

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_f

    .line 410
    .line 411
    const/4 v3, 0x2

    .line 412
    if-ne v2, v3, :cond_e

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzax;

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    aput-object v12, v4, v17

    .line 420
    .line 421
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzay;->zzc([Lcom/google/android/gms/internal/ads/zzax;)Lcom/google/android/gms/internal/ads/zzay;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    move-object v5, v4

    .line 426
    goto :goto_c

    .line 427
    :cond_e
    const/16 v17, 0x0

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_f
    const/4 v3, 0x1

    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzax;

    .line 434
    .line 435
    aput-object v12, v4, v17

    .line 436
    .line 437
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzay;->zzc([Lcom/google/android/gms/internal/ads/zzax;)Lcom/google/android/gms/internal/ads/zzay;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object v5, v3

    .line 442
    :cond_10
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 443
    .line 444
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_11
    const/4 v2, 0x0

    .line 451
    :goto_d
    const/4 v3, 0x3

    .line 452
    if-ge v2, v3, :cond_12

    .line 453
    .line 454
    aget-object v3, v20, v2

    .line 455
    .line 456
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzay;->zzd(Lcom/google/android/gms/internal/ads/zzay;)Lcom/google/android/gms/internal/ads/zzay;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_12
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzay;->zza()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-lez v2, :cond_13

    .line 468
    .line 469
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzz;->zzT(Lcom/google/android/gms/internal/ads/zzay;)Lcom/google/android/gms/internal/ads/zzz;

    .line 470
    .line 471
    .line 472
    :cond_13
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 473
    .line 474
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    .line 479
    .line 480
    .line 481
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzajb;->zzb:I

    .line 482
    .line 483
    const/4 v3, 0x2

    .line 484
    const/4 v6, -0x1

    .line 485
    if-ne v2, v3, :cond_14

    .line 486
    .line 487
    if-ne v7, v6, :cond_14

    .line 488
    .line 489
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    :cond_14
    move-object/from16 v2, v16

    .line 494
    .line 495
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move/from16 v10, v23

    .line 499
    .line 500
    :goto_e
    add-int/lit8 v3, v25, 0x1

    .line 501
    .line 502
    move-object/from16 v16, v2

    .line 503
    .line 504
    move v6, v3

    .line 505
    move-object/from16 v3, v24

    .line 506
    .line 507
    move-object/from16 v4, v26

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, 0x1

    .line 511
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :cond_15
    move-object/from16 v2, v16

    .line 519
    .line 520
    const/4 v6, -0x1

    .line 521
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzy:I

    .line 522
    .line 523
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzz:J

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    new-array v3, v1, [Lcom/google/android/gms/internal/ads/zzaiu;

    .line 527
    .line 528
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzaiu;

    .line 533
    .line 534
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    .line 535
    .line 536
    array-length v2, v1

    .line 537
    new-array v3, v2, [[J

    .line 538
    .line 539
    new-array v4, v2, [I

    .line 540
    .line 541
    new-array v5, v2, [J

    .line 542
    .line 543
    new-array v2, v2, [Z

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    :goto_f
    array-length v8, v1

    .line 547
    if-ge v7, v8, :cond_16

    .line 548
    .line 549
    aget-object v8, v1, v7

    .line 550
    .line 551
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 552
    .line 553
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    .line 554
    .line 555
    new-array v8, v8, [J

    .line 556
    .line 557
    aput-object v8, v3, v7

    .line 558
    .line 559
    aget-object v8, v1, v7

    .line 560
    .line 561
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 562
    .line 563
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaje;->zzf:[J

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    aget-wide v8, v8, v17

    .line 568
    .line 569
    aput-wide v8, v5, v7

    .line 570
    .line 571
    add-int/lit8 v7, v7, 0x1

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_16
    const/16 v17, 0x0

    .line 575
    .line 576
    move/from16 v7, v17

    .line 577
    .line 578
    :goto_10
    array-length v8, v1

    .line 579
    if-ge v7, v8, :cond_1a

    .line 580
    .line 581
    const-wide v8, 0x7fffffffffffffffL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    move-wide v10, v8

    .line 587
    move/from16 v8, v17

    .line 588
    .line 589
    move v9, v6

    .line 590
    :goto_11
    array-length v12, v1

    .line 591
    if-ge v8, v12, :cond_18

    .line 592
    .line 593
    aget-boolean v12, v2, v8

    .line 594
    .line 595
    if-nez v12, :cond_17

    .line 596
    .line 597
    aget-wide v12, v5, v8

    .line 598
    .line 599
    cmp-long v14, v12, v10

    .line 600
    .line 601
    if-gtz v14, :cond_17

    .line 602
    .line 603
    move v9, v8

    .line 604
    move-wide v10, v12

    .line 605
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_18
    aget v8, v4, v9

    .line 609
    .line 610
    aget-object v10, v3, v9

    .line 611
    .line 612
    aput-wide v20, v10, v8

    .line 613
    .line 614
    aget-object v11, v1, v9

    .line 615
    .line 616
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 617
    .line 618
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzaje;->zzd:[I

    .line 619
    .line 620
    aget v12, v12, v8

    .line 621
    .line 622
    int-to-long v12, v12

    .line 623
    add-long v20, v20, v12

    .line 624
    .line 625
    const/16 v22, 0x1

    .line 626
    .line 627
    add-int/lit8 v8, v8, 0x1

    .line 628
    .line 629
    aput v8, v4, v9

    .line 630
    .line 631
    array-length v10, v10

    .line 632
    if-ge v8, v10, :cond_19

    .line 633
    .line 634
    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzaje;->zzf:[J

    .line 635
    .line 636
    aget-wide v10, v10, v8

    .line 637
    .line 638
    aput-wide v10, v5, v9

    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_19
    aput-boolean v22, v2, v9

    .line 642
    .line 643
    add-int/lit8 v7, v7, 0x1

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1a
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzx:[[J

    .line 647
    .line 648
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 649
    .line 650
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzD()V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 654
    .line 655
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzacq;->zzO(Lcom/google/android/gms/internal/ads/zzadm;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x2

    .line 664
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_0

    .line 675
    .line 676
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lcom/google/android/gms/internal/ads/zzen;

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc(Lcom/google/android/gms/internal/ads/zzen;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :cond_1c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 690
    .line 691
    const/4 v3, 0x2

    .line 692
    if-eq v1, v3, :cond_1d

    .line 693
    .line 694
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaiv;->zzm()V

    .line 695
    .line 696
    .line 697
    :cond_1d
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzz:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaco;Lcom/google/android/gms/internal/ads/zzadj;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, -0x1

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v3, :cond_26

    .line 21
    .line 22
    if-eq v3, v12, :cond_1d

    .line 23
    .line 24
    if-eq v3, v9, :cond_2

    .line 25
    .line 26
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzh:Lcom/google/android/gms/internal/ads/zzaiz;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzi:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzaiz;->zza(Lcom/google/android/gms/internal/ads/zzaco;Lcom/google/android/gms/internal/ads/zzadj;Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 34
    .line 35
    cmp-long v1, v1, v7

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaiv;->zzm()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v12

    .line 43
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzp:I

    .line 48
    .line 49
    if-ne v11, v10, :cond_c

    .line 50
    .line 51
    const-wide v16, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move/from16 v25, v10

    .line 57
    .line 58
    move/from16 v26, v25

    .line 59
    .line 60
    move/from16 v20, v12

    .line 61
    .line 62
    move/from16 v27, v20

    .line 63
    .line 64
    move v11, v13

    .line 65
    move-wide/from16 v18, v16

    .line 66
    .line 67
    move-wide/from16 v21, v18

    .line 68
    .line 69
    move-wide/from16 v23, v21

    .line 70
    .line 71
    const-wide/32 v28, 0x40000

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    .line 75
    .line 76
    array-length v15, v14

    .line 77
    if-ge v11, v15, :cond_a

    .line 78
    .line 79
    aget-object v14, v14, v11

    .line 80
    .line 81
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 82
    .line 83
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 84
    .line 85
    move-wide/from16 v30, v7

    .line 86
    .line 87
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    .line 88
    .line 89
    if-ne v15, v7, :cond_3

    .line 90
    .line 91
    move/from16 v32, v9

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/zzaje;->zzc:[J

    .line 95
    .line 96
    aget-wide v7, v7, v15

    .line 97
    .line 98
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzx:[[J

    .line 99
    .line 100
    sget v32, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 101
    .line 102
    aget-object v14, v14, v11

    .line 103
    .line 104
    aget-wide v14, v14, v15

    .line 105
    .line 106
    sub-long/2addr v7, v3

    .line 107
    cmp-long v32, v7, v30

    .line 108
    .line 109
    if-ltz v32, :cond_4

    .line 110
    .line 111
    cmp-long v32, v7, v28

    .line 112
    .line 113
    if-ltz v32, :cond_5

    .line 114
    .line 115
    :cond_4
    move/from16 v32, v9

    .line 116
    .line 117
    move v9, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move/from16 v32, v9

    .line 120
    .line 121
    move v9, v13

    .line 122
    :goto_2
    if-nez v9, :cond_6

    .line 123
    .line 124
    if-nez v27, :cond_7

    .line 125
    .line 126
    move v5, v13

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move/from16 v5, v27

    .line 129
    .line 130
    :goto_3
    if-ne v9, v5, :cond_8

    .line 131
    .line 132
    cmp-long v27, v7, v23

    .line 133
    .line 134
    if-gez v27, :cond_8

    .line 135
    .line 136
    :cond_7
    move-wide/from16 v23, v7

    .line 137
    .line 138
    move/from16 v27, v9

    .line 139
    .line 140
    move/from16 v26, v11

    .line 141
    .line 142
    move-wide/from16 v21, v14

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move/from16 v27, v5

    .line 146
    .line 147
    :goto_4
    cmp-long v5, v14, v18

    .line 148
    .line 149
    if-gez v5, :cond_9

    .line 150
    .line 151
    move/from16 v20, v9

    .line 152
    .line 153
    move/from16 v25, v11

    .line 154
    .line 155
    move-wide/from16 v18, v14

    .line 156
    .line 157
    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    move-wide/from16 v7, v30

    .line 160
    .line 161
    move/from16 v9, v32

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_a
    move-wide/from16 v30, v7

    .line 165
    .line 166
    move/from16 v32, v9

    .line 167
    .line 168
    cmp-long v5, v18, v16

    .line 169
    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    if-eqz v20, :cond_b

    .line 173
    .line 174
    const-wide/32 v7, 0xa00000

    .line 175
    .line 176
    .line 177
    add-long v18, v18, v7

    .line 178
    .line 179
    cmp-long v5, v21, v18

    .line 180
    .line 181
    if-ltz v5, :cond_b

    .line 182
    .line 183
    move/from16 v11, v25

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    move/from16 v11, v26

    .line 187
    .line 188
    :goto_6
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzp:I

    .line 189
    .line 190
    if-ne v11, v10, :cond_d

    .line 191
    .line 192
    return v10

    .line 193
    :cond_c
    move-wide/from16 v30, v7

    .line 194
    .line 195
    move/from16 v32, v9

    .line 196
    .line 197
    const-wide/32 v28, 0x40000

    .line 198
    .line 199
    .line 200
    :cond_d
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    .line 201
    .line 202
    aget-object v5, v5, v11

    .line 203
    .line 204
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:Lcom/google/android/gms/internal/ads/zzadt;

    .line 205
    .line 206
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 207
    .line 208
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 209
    .line 210
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaje;->zzc:[J

    .line 211
    .line 212
    aget-wide v10, v9, v7

    .line 213
    .line 214
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaje;->zzd:[I

    .line 215
    .line 216
    aget v8, v8, v7

    .line 217
    .line 218
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zzd:Lcom/google/android/gms/internal/ads/zzadu;

    .line 219
    .line 220
    sub-long v3, v10, v3

    .line 221
    .line 222
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 223
    .line 224
    move/from16 v23, v7

    .line 225
    .line 226
    const/16 v16, 0x4

    .line 227
    .line 228
    int-to-long v6, v15

    .line 229
    add-long/2addr v3, v6

    .line 230
    cmp-long v6, v3, v30

    .line 231
    .line 232
    if-ltz v6, :cond_1c

    .line 233
    .line 234
    cmp-long v6, v3, v28

    .line 235
    .line 236
    if-ltz v6, :cond_e

    .line 237
    .line 238
    goto/16 :goto_c

    .line 239
    .line 240
    :cond_e
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    .line 241
    .line 242
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzh:I

    .line 243
    .line 244
    if-ne v2, v12, :cond_f

    .line 245
    .line 246
    const-wide/16 v6, 0x8

    .line 247
    .line 248
    add-long/2addr v3, v6

    .line 249
    add-int/lit8 v8, v8, -0x8

    .line 250
    .line 251
    :cond_f
    long-to-int v2, v3

    .line 252
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    .line 258
    .line 259
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, "video/avc"

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_10

    .line 268
    .line 269
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    .line 270
    .line 271
    :cond_10
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zza:Lcom/google/android/gms/internal/ads/zzajb;

    .line 272
    .line 273
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzk:I

    .line 274
    .line 275
    if-eqz v3, :cond_15

    .line 276
    .line 277
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    aput-byte v13, v2, v13

    .line 284
    .line 285
    aput-byte v13, v2, v12

    .line 286
    .line 287
    aput-byte v13, v2, v32

    .line 288
    .line 289
    add-int/lit8 v4, v3, 0x1

    .line 290
    .line 291
    rsub-int/lit8 v6, v3, 0x4

    .line 292
    .line 293
    :goto_7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 294
    .line 295
    if-ge v3, v8, :cond_14

    .line 296
    .line 297
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 298
    .line 299
    if-nez v3, :cond_13

    .line 300
    .line 301
    invoke-interface {v1, v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    .line 302
    .line 303
    .line 304
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 305
    .line 306
    add-int/2addr v3, v4

    .line 307
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 308
    .line 309
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 310
    .line 311
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-lez v3, :cond_12

    .line 321
    .line 322
    add-int/lit8 v3, v3, -0x1

    .line 323
    .line 324
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 325
    .line 326
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzc:Lcom/google/android/gms/internal/ads/zzdy;

    .line 327
    .line 328
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzc:Lcom/google/android/gms/internal/ads/zzdy;

    .line 332
    .line 333
    move/from16 v7, v16

    .line 334
    .line 335
    invoke-interface {v14, v3, v7}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 339
    .line 340
    invoke-interface {v14, v3, v12}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    .line 341
    .line 342
    .line 343
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x5

    .line 346
    .line 347
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 348
    .line 349
    add-int/2addr v8, v6

    .line 350
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    .line 351
    .line 352
    if-nez v3, :cond_11

    .line 353
    .line 354
    aget-byte v3, v2, v7

    .line 355
    .line 356
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfk;->zzi(B)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_11

    .line 361
    .line 362
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    .line 363
    .line 364
    :cond_11
    :goto_8
    const/16 v16, 0x4

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_12
    const-string v0, "Invalid NAL length"

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    throw v0

    .line 375
    :cond_13
    invoke-interface {v14, v1, v3, v13}, Lcom/google/android/gms/internal/ads/zzadt;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 380
    .line 381
    add-int/2addr v7, v3

    .line 382
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 383
    .line 384
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 385
    .line 386
    add-int/2addr v7, v3

    .line 387
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 388
    .line 389
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 390
    .line 391
    sub-int/2addr v7, v3

    .line 392
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_14
    move/from16 v18, v8

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_15
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzg:Lcom/google/android/gms/internal/ads/zzab;

    .line 399
    .line 400
    const-string v3, "audio/ac4"

    .line 401
    .line 402
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_17

    .line 409
    .line 410
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 411
    .line 412
    if-nez v2, :cond_16

    .line 413
    .line 414
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    .line 415
    .line 416
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzabq;->zzb(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    .line 420
    .line 421
    const/4 v3, 0x7

    .line 422
    invoke-interface {v14, v2, v3}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    .line 423
    .line 424
    .line 425
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 426
    .line 427
    add-int/2addr v2, v3

    .line 428
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 429
    .line 430
    :cond_16
    add-int/lit8 v8, v8, 0x7

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_17
    if-eqz v9, :cond_18

    .line 434
    .line 435
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzadu;->zzd(Lcom/google/android/gms/internal/ads/zzaco;)V

    .line 436
    .line 437
    .line 438
    :cond_18
    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 439
    .line 440
    if-ge v2, v8, :cond_14

    .line 441
    .line 442
    sub-int v2, v8, v2

    .line 443
    .line 444
    invoke-interface {v14, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzadt;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 449
    .line 450
    add-int/2addr v3, v2

    .line 451
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 452
    .line 453
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 454
    .line 455
    add-int/2addr v3, v2

    .line 456
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 457
    .line 458
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 459
    .line 460
    sub-int/2addr v3, v2

    .line 461
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :goto_a
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 465
    .line 466
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaje;->zzf:[J

    .line 467
    .line 468
    aget-wide v15, v2, v23

    .line 469
    .line 470
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaje;->zzg:[I

    .line 471
    .line 472
    aget v1, v1, v23

    .line 473
    .line 474
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    .line 475
    .line 476
    if-nez v2, :cond_19

    .line 477
    .line 478
    const/high16 v2, 0x4000000

    .line 479
    .line 480
    or-int/2addr v1, v2

    .line 481
    :cond_19
    move/from16 v17, v1

    .line 482
    .line 483
    if-eqz v9, :cond_1a

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    move/from16 v19, v18

    .line 490
    .line 491
    move/from16 v18, v17

    .line 492
    .line 493
    move-wide/from16 v16, v15

    .line 494
    .line 495
    move-object v15, v14

    .line 496
    move-object v14, v9

    .line 497
    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzadu;->zzc(Lcom/google/android/gms/internal/ads/zzadt;JIIILcom/google/android/gms/internal/ads/zzads;)V

    .line 498
    .line 499
    .line 500
    move-object v1, v14

    .line 501
    move-object v14, v15

    .line 502
    add-int/lit8 v7, v23, 0x1

    .line 503
    .line 504
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 505
    .line 506
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    .line 507
    .line 508
    if-ne v7, v2, :cond_1b

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/internal/ads/zzadu;->zza(Lcom/google/android/gms/internal/ads/zzadt;Lcom/google/android/gms/internal/ads/zzads;)V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_1a
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzadt;->zzt(JIIILcom/google/android/gms/internal/ads/zzads;)V

    .line 520
    .line 521
    .line 522
    :cond_1b
    :goto_b
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 523
    .line 524
    add-int/2addr v1, v12

    .line 525
    iput v1, v5, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 526
    .line 527
    const/4 v1, -0x1

    .line 528
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzp:I

    .line 529
    .line 530
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 531
    .line 532
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 533
    .line 534
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 535
    .line 536
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    .line 537
    .line 538
    return v13

    .line 539
    :cond_1c
    :goto_c
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 540
    .line 541
    return v12

    .line 542
    :cond_1d
    move/from16 v32, v9

    .line 543
    .line 544
    const-wide/32 v28, 0x40000

    .line 545
    .line 546
    .line 547
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 548
    .line 549
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 550
    .line 551
    int-to-long v7, v3

    .line 552
    sub-long/2addr v5, v7

    .line 553
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    add-long/2addr v7, v5

    .line 558
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzo:Lcom/google/android/gms/internal/ads/zzdy;

    .line 559
    .line 560
    if-eqz v3, :cond_22

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 567
    .line 568
    long-to-int v5, v5

    .line 569
    invoke-interface {v1, v9, v10, v5}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    .line 570
    .line 571
    .line 572
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 573
    .line 574
    if-ne v5, v4, :cond_21

    .line 575
    .line 576
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzu:Z

    .line 577
    .line 578
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaiv;->zzj(I)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_1e

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_1e
    const/4 v4, 0x4

    .line 593
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 594
    .line 595
    .line 596
    :cond_1f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-lez v4, :cond_20

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaiv;->zzj(I)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_1f

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_20
    move v4, v13

    .line 614
    :goto_d
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzA:I

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_21
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_25

    .line 624
    .line 625
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Lcom/google/android/gms/internal/ads/zzen;

    .line 632
    .line 633
    new-instance v5, Lcom/google/android/gms/internal/ads/zzeo;

    .line 634
    .line 635
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 636
    .line 637
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzeo;-><init>(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd(Lcom/google/android/gms/internal/ads/zzeo;)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_22
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzu:Z

    .line 645
    .line 646
    if-nez v3, :cond_23

    .line 647
    .line 648
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 649
    .line 650
    const v4, 0x6d646174

    .line 651
    .line 652
    .line 653
    if-ne v3, v4, :cond_23

    .line 654
    .line 655
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzA:I

    .line 656
    .line 657
    :cond_23
    cmp-long v3, v5, v28

    .line 658
    .line 659
    if-gez v3, :cond_24

    .line 660
    .line 661
    long-to-int v3, v5

    .line 662
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_24
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    add-long/2addr v3, v5

    .line 671
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 672
    .line 673
    move v13, v12

    .line 674
    :cond_25
    :goto_e
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzaiv;->zzn(J)V

    .line 675
    .line 676
    .line 677
    if-eqz v13, :cond_0

    .line 678
    .line 679
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 680
    .line 681
    move/from16 v5, v32

    .line 682
    .line 683
    if-eq v3, v5, :cond_0

    .line 684
    .line 685
    return v12

    .line 686
    :cond_26
    move-wide/from16 v30, v7

    .line 687
    .line 688
    move v5, v9

    .line 689
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 690
    .line 691
    if-nez v3, :cond_2a

    .line 692
    .line 693
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 694
    .line 695
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-interface {v1, v3, v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzaco;->zzn([BIIZ)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-nez v3, :cond_29

    .line 704
    .line 705
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzA:I

    .line 706
    .line 707
    if-ne v1, v5, :cond_28

    .line 708
    .line 709
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    .line 710
    .line 711
    and-int/2addr v1, v5

    .line 712
    if-eqz v1, :cond_28

    .line 713
    .line 714
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 715
    .line 716
    const/4 v4, 0x4

    .line 717
    invoke-interface {v1, v13, v4}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzB:Lcom/google/android/gms/internal/ads/zzagv;

    .line 722
    .line 723
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    if-nez v2, :cond_27

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    goto :goto_f

    .line 732
    :cond_27
    new-instance v5, Lcom/google/android/gms/internal/ads/zzay;

    .line 733
    .line 734
    new-array v6, v12, [Lcom/google/android/gms/internal/ads/zzax;

    .line 735
    .line 736
    aput-object v2, v6, v13

    .line 737
    .line 738
    invoke-direct {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzay;-><init>(J[Lcom/google/android/gms/internal/ads/zzax;)V

    .line 739
    .line 740
    .line 741
    :goto_f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzz;

    .line 742
    .line 743
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzz;->zzT(Lcom/google/android/gms/internal/ads/zzay;)Lcom/google/android/gms/internal/ads/zzz;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 757
    .line 758
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzD()V

    .line 759
    .line 760
    .line 761
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 762
    .line 763
    new-instance v1, Lcom/google/android/gms/internal/ads/zzadl;

    .line 764
    .line 765
    move-wide/from16 v5, v30

    .line 766
    .line 767
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(JJ)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzO(Lcom/google/android/gms/internal/ads/zzadm;)V

    .line 771
    .line 772
    .line 773
    :cond_28
    const/16 v22, -0x1

    .line 774
    .line 775
    return v22

    .line 776
    :cond_29
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 777
    .line 778
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 779
    .line 780
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 781
    .line 782
    .line 783
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 784
    .line 785
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzu()J

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 790
    .line 791
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 792
    .line 793
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 798
    .line 799
    :cond_2a
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 800
    .line 801
    const-wide/16 v7, 0x1

    .line 802
    .line 803
    cmp-long v3, v5, v7

    .line 804
    .line 805
    if-nez v3, :cond_2b

    .line 806
    .line 807
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 808
    .line 809
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-interface {v1, v3, v11, v11}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    .line 814
    .line 815
    .line 816
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 817
    .line 818
    add-int/2addr v3, v11

    .line 819
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 820
    .line 821
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 822
    .line 823
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzw()J

    .line 824
    .line 825
    .line 826
    move-result-wide v5

    .line 827
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_2b
    const-wide/16 v30, 0x0

    .line 831
    .line 832
    cmp-long v3, v5, v30

    .line 833
    .line 834
    if-nez v3, :cond_2e

    .line 835
    .line 836
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzd()J

    .line 837
    .line 838
    .line 839
    move-result-wide v5

    .line 840
    const-wide/16 v7, -0x1

    .line 841
    .line 842
    cmp-long v3, v5, v7

    .line 843
    .line 844
    if-nez v3, :cond_2d

    .line 845
    .line 846
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lcom/google/android/gms/internal/ads/zzen;

    .line 853
    .line 854
    if-eqz v3, :cond_2c

    .line 855
    .line 856
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzen;->zza:J

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_2c
    move-wide v5, v7

    .line 860
    :cond_2d
    :goto_10
    cmp-long v3, v5, v7

    .line 861
    .line 862
    if-eqz v3, :cond_2e

    .line 863
    .line 864
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 865
    .line 866
    .line 867
    move-result-wide v7

    .line 868
    sub-long/2addr v5, v7

    .line 869
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 870
    .line 871
    int-to-long v7, v3

    .line 872
    add-long/2addr v5, v7

    .line 873
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 874
    .line 875
    :cond_2e
    :goto_11
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 876
    .line 877
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 878
    .line 879
    int-to-long v7, v3

    .line 880
    cmp-long v5, v5, v7

    .line 881
    .line 882
    if-ltz v5, :cond_38

    .line 883
    .line 884
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 885
    .line 886
    const v6, 0x6d6f6f76

    .line 887
    .line 888
    .line 889
    const v7, 0x6d657461

    .line 890
    .line 891
    .line 892
    if-eq v5, v6, :cond_35

    .line 893
    .line 894
    const v6, 0x7472616b

    .line 895
    .line 896
    .line 897
    if-eq v5, v6, :cond_35

    .line 898
    .line 899
    const v6, 0x6d646961

    .line 900
    .line 901
    .line 902
    if-eq v5, v6, :cond_35

    .line 903
    .line 904
    const v6, 0x6d696e66

    .line 905
    .line 906
    .line 907
    if-eq v5, v6, :cond_35

    .line 908
    .line 909
    const v6, 0x7374626c

    .line 910
    .line 911
    .line 912
    if-eq v5, v6, :cond_35

    .line 913
    .line 914
    const v6, 0x65647473

    .line 915
    .line 916
    .line 917
    if-eq v5, v6, :cond_35

    .line 918
    .line 919
    if-eq v5, v7, :cond_35

    .line 920
    .line 921
    const v6, 0x65647664

    .line 922
    .line 923
    .line 924
    if-ne v5, v6, :cond_2f

    .line 925
    .line 926
    goto/16 :goto_15

    .line 927
    .line 928
    :cond_2f
    const v6, 0x6d646864

    .line 929
    .line 930
    .line 931
    if-eq v5, v6, :cond_32

    .line 932
    .line 933
    const v6, 0x6d766864

    .line 934
    .line 935
    .line 936
    if-eq v5, v6, :cond_32

    .line 937
    .line 938
    const v6, 0x68646c72    # 4.3148E24f

    .line 939
    .line 940
    .line 941
    if-eq v5, v6, :cond_32

    .line 942
    .line 943
    const v6, 0x73747364

    .line 944
    .line 945
    .line 946
    if-eq v5, v6, :cond_32

    .line 947
    .line 948
    const v6, 0x73747473

    .line 949
    .line 950
    .line 951
    if-eq v5, v6, :cond_32

    .line 952
    .line 953
    const v6, 0x73747373

    .line 954
    .line 955
    .line 956
    if-eq v5, v6, :cond_32

    .line 957
    .line 958
    const v6, 0x63747473

    .line 959
    .line 960
    .line 961
    if-eq v5, v6, :cond_32

    .line 962
    .line 963
    const v6, 0x656c7374

    .line 964
    .line 965
    .line 966
    if-eq v5, v6, :cond_32

    .line 967
    .line 968
    const v6, 0x73747363

    .line 969
    .line 970
    .line 971
    if-eq v5, v6, :cond_32

    .line 972
    .line 973
    const v6, 0x7374737a

    .line 974
    .line 975
    .line 976
    if-eq v5, v6, :cond_32

    .line 977
    .line 978
    const v6, 0x73747a32

    .line 979
    .line 980
    .line 981
    if-eq v5, v6, :cond_32

    .line 982
    .line 983
    const v6, 0x7374636f

    .line 984
    .line 985
    .line 986
    if-eq v5, v6, :cond_32

    .line 987
    .line 988
    const v6, 0x636f3634

    .line 989
    .line 990
    .line 991
    if-eq v5, v6, :cond_32

    .line 992
    .line 993
    const v6, 0x746b6864

    .line 994
    .line 995
    .line 996
    if-eq v5, v6, :cond_32

    .line 997
    .line 998
    if-eq v5, v4, :cond_32

    .line 999
    .line 1000
    const v4, 0x75647461

    .line 1001
    .line 1002
    .line 1003
    if-eq v5, v4, :cond_32

    .line 1004
    .line 1005
    const v4, 0x6b657973

    .line 1006
    .line 1007
    .line 1008
    if-eq v5, v4, :cond_32

    .line 1009
    .line 1010
    const v4, 0x696c7374

    .line 1011
    .line 1012
    .line 1013
    if-ne v5, v4, :cond_30

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_30
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v3

    .line 1020
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 1021
    .line 1022
    int-to-long v5, v5

    .line 1023
    sub-long v16, v3, v5

    .line 1024
    .line 1025
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 1026
    .line 1027
    const v4, 0x6d707664

    .line 1028
    .line 1029
    .line 1030
    if-ne v3, v4, :cond_31

    .line 1031
    .line 1032
    add-long v20, v16, v5

    .line 1033
    .line 1034
    new-instance v13, Lcom/google/android/gms/internal/ads/zzagv;

    .line 1035
    .line 1036
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 1037
    .line 1038
    sub-long v22, v3, v5

    .line 1039
    .line 1040
    const-wide/16 v14, 0x0

    .line 1041
    .line 1042
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    invoke-direct/range {v13 .. v23}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(JJJJJ)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzB:Lcom/google/android/gms/internal/ads/zzagv;

    .line 1051
    .line 1052
    :cond_31
    const/4 v3, 0x0

    .line 1053
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzo:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1054
    .line 1055
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 1056
    .line 1057
    goto/16 :goto_0

    .line 1058
    .line 1059
    :cond_32
    :goto_12
    if-ne v3, v11, :cond_33

    .line 1060
    .line 1061
    move v3, v12

    .line 1062
    goto :goto_13

    .line 1063
    :cond_33
    move v3, v13

    .line 1064
    :goto_13
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    .line 1065
    .line 1066
    .line 1067
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 1068
    .line 1069
    const-wide/32 v5, 0x7fffffff

    .line 1070
    .line 1071
    .line 1072
    cmp-long v3, v3, v5

    .line 1073
    .line 1074
    if-gtz v3, :cond_34

    .line 1075
    .line 1076
    move v3, v12

    .line 1077
    goto :goto_14

    .line 1078
    :cond_34
    move v3, v13

    .line 1079
    :goto_14
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdy;

    .line 1083
    .line 1084
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 1085
    .line 1086
    long-to-int v4, v4

    .line 1087
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzf:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-static {v4, v13, v5, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzo:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1104
    .line 1105
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 1106
    .line 1107
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_35
    :goto_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v3

    .line 1113
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 1114
    .line 1115
    add-long/2addr v3, v5

    .line 1116
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 1117
    .line 1118
    int-to-long v8, v8

    .line 1119
    cmp-long v5, v5, v8

    .line 1120
    .line 1121
    if-eqz v5, :cond_36

    .line 1122
    .line 1123
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 1124
    .line 1125
    if-ne v5, v7, :cond_36

    .line 1126
    .line 1127
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1128
    .line 1129
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzdy;->zzI(I)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1133
    .line 1134
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    invoke-interface {v1, v5, v13, v11}, Lcom/google/android/gms/internal/ads/zzaco;->zzh([BII)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1142
    .line 1143
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaik;->zzg(Lcom/google/android/gms/internal/ads/zzdy;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zze:Lcom/google/android/gms/internal/ads/zzdy;

    .line 1147
    .line 1148
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzj()V

    .line 1156
    .line 1157
    .line 1158
    :cond_36
    sub-long/2addr v3, v8

    .line 1159
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 1160
    .line 1161
    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    .line 1162
    .line 1163
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzl:I

    .line 1164
    .line 1165
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzen;-><init>(IJ)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzm:J

    .line 1172
    .line 1173
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 1174
    .line 1175
    int-to-long v7, v7

    .line 1176
    cmp-long v5, v5, v7

    .line 1177
    .line 1178
    if-nez v5, :cond_37

    .line 1179
    .line 1180
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiv;->zzn(J)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_37
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaiv;->zzm()V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_0

    .line 1189
    .line 1190
    :cond_38
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1191
    .line 1192
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    throw v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzacn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzj:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzacq;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzakd;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzakg;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzakg;-><init>(Lcom/google/android/gms/internal/ads/zzacq;Lcom/google/android/gms/internal/ads/zzakd;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzv:Lcom/google/android/gms/internal/ads/zzacq;

    .line 16
    .line 17
    return-void
.end method

.method public final zzf(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzg:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzn:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzp:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzq:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzr:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzs:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzt:Z

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p1, p1, v2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzk:I

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaiv;->zzm()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzh:Lcom/google/android/gms/internal/ads/zzaiz;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiz;->zzb()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzi:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    .line 48
    .line 49
    array-length p1, p0

    .line 50
    :goto_0
    if-ge v0, p1, :cond_4

    .line 51
    .line 52
    aget-object p2, p0, v0

    .line 53
    .line 54
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 55
    .line 56
    invoke-virtual {v2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaje;->zza(J)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaje;->zzb(J)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :cond_2
    iput v3, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 67
    .line 68
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zzd:Lcom/google/android/gms/internal/ads/zzadu;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzadu;->zzb()V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-void
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzadk;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzadk;

    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzadn;

    .line 9
    .line 10
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(Lcom/google/android/gms/internal/ads/zzadn;Lcom/google/android/gms/internal/ads/zzadn;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzy:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiv;->zzk(Lcom/google/android/gms/internal/ads/zzaje;J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p0, Lcom/google/android/gms/internal/ads/zzadk;

    .line 37
    .line 38
    sget-object p1, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzadn;

    .line 39
    .line 40
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(Lcom/google/android/gms/internal/ads/zzadn;Lcom/google/android/gms/internal/ads/zzadn;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaje;->zzf:[J

    .line 45
    .line 46
    aget-wide v7, v7, v1

    .line 47
    .line 48
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaje;->zzc:[J

    .line 49
    .line 50
    aget-wide v9, v9, v1

    .line 51
    .line 52
    cmp-long v11, v7, p1

    .line 53
    .line 54
    if-gez v11, :cond_2

    .line 55
    .line 56
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaje;->zzb:I

    .line 57
    .line 58
    add-int/2addr v11, v2

    .line 59
    if-ge v1, v11, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaje;->zzb(J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v2, :cond_2

    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzaje;->zzf:[J

    .line 70
    .line 71
    aget-wide v1, p2, p1

    .line 72
    .line 73
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzaje;->zzc:[J

    .line 74
    .line 75
    aget-wide v3, p2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-wide v1, v5

    .line 79
    :goto_0
    move-wide p1, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide v9, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-wide v1, v5

    .line 87
    :goto_1
    const/4 v0, 0x0

    .line 88
    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzw:[Lcom/google/android/gms/internal/ads/zzaiu;

    .line 89
    .line 90
    array-length v8, v7

    .line 91
    if-ge v0, v8, :cond_6

    .line 92
    .line 93
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzy:I

    .line 94
    .line 95
    if-eq v0, v8, :cond_5

    .line 96
    .line 97
    aget-object v7, v7, v0

    .line 98
    .line 99
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    .line 100
    .line 101
    invoke-static {v7, p1, p2, v9, v10}, Lcom/google/android/gms/internal/ads/zzaiv;->zzl(Lcom/google/android/gms/internal/ads/zzaje;JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v10, v1, v5

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    invoke-static {v7, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiv;->zzl(Lcom/google/android/gms/internal/ads/zzaje;JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    :cond_4
    move-wide v9, v8

    .line 114
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzadn;

    .line 118
    .line 119
    invoke-direct {p0, p1, p2, v9, v10}, Lcom/google/android/gms/internal/ads/zzadn;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    cmp-long p1, v1, v5

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadk;

    .line 127
    .line 128
    invoke-direct {p1, p0, p0}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(Lcom/google/android/gms/internal/ads/zzadn;Lcom/google/android/gms/internal/ads/zzadn;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadn;

    .line 133
    .line 134
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;-><init>(JJ)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lcom/google/android/gms/internal/ads/zzadk;

    .line 138
    .line 139
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(Lcom/google/android/gms/internal/ads/zzadn;Lcom/google/android/gms/internal/ads/zzadn;)V

    .line 140
    .line 141
    .line 142
    return-object p2
.end method

.method public final zzh()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzaco;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaja;->zzb(Lcom/google/android/gms/internal/ads/zzaco;Z)Lcom/google/android/gms/internal/ads/zzadq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiv;->zzj:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method
