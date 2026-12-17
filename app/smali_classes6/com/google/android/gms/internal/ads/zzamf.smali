.class public final Lcom/google/android/gms/internal/ads/zzamf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamj;


# static fields
.field private static final zza:[B


# instance fields
.field private final zzb:Z

.field private final zzc:Lcom/google/android/gms/internal/ads/zzdx;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdy;

.field private final zze:Ljava/lang/String;

.field private final zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/ads/zzadt;

.field private zzi:Lcom/google/android/gms/internal/ads/zzadt;

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:Z

.field private zzn:Z

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:Z

.field private zzs:J

.field private zzt:I

.field private zzu:J

.field private zzv:Lcom/google/android/gms/internal/ads/zzadt;

.field private zzw:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzamf;->zza:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdx;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdx;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdy;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzamf;->zza:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzh()V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzo:I

    .line 34
    .line 35
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzp:I

    .line 36
    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzs:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzb:Z

    .line 47
    .line 48
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamf;->zze:Ljava/lang/String;

    .line 49
    .line 50
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzf:I

    .line 51
    .line 52
    return-void
.end method

.method public static zzf(I)Z
    .locals 1

    .line 1
    const v0, 0xfff6

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xfff0

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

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

.method private final zzg()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzn:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final zzh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzj:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzl:I

    .line 9
    .line 10
    return-void
.end method

.method private final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzj:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 6
    .line 7
    return-void
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzadt;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzj:I

    .line 3
    .line 4
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzv:Lcom/google/android/gms/internal/ads/zzadt;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzw:J

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzt:I

    .line 11
    .line 12
    return-void
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final zzl(BB)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p1, 0xff

    .line 2
    .line 3
    const p1, 0xff00

    .line 4
    .line 5
    .line 6
    or-int/2addr p0, p1

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzf(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final zzm(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzdy;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbc;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzh:Lcom/google/android/gms/internal/ads/zzadt;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1d

    .line 17
    .line 18
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzj:I

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    if-eq v1, v10, :cond_8

    .line 32
    .line 33
    const/16 v7, 0xa

    .line 34
    .line 35
    if-eq v1, v9, :cond_7

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzt:I

    .line 44
    .line 45
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzv:Lcom/google/android/gms/internal/ads/zzadt;

    .line 53
    .line 54
    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    .line 55
    .line 56
    .line 57
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 58
    .line 59
    add-int/2addr v2, v1

    .line 60
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 61
    .line 62
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzt:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_0

    .line 65
    .line 66
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 67
    .line 68
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v1, v1, v3

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move v8, v10

    .line 78
    :cond_1
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzv:Lcom/google/android/gms/internal/ads/zzadt;

    .line 82
    .line 83
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 84
    .line 85
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzt:I

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzadt;->zzt(JIIILcom/google/android/gms/internal/ads/zzads;)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 94
    .line 95
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzw:J

    .line 96
    .line 97
    add-long/2addr v1, v3

    .line 98
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamf;->zzh()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzm:Z

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    if-eq v10, v1, :cond_3

    .line 108
    .line 109
    move v1, v11

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v3

    .line 112
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 113
    .line 114
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzdx;->zza:[B

    .line 115
    .line 116
    invoke-direct {v0, v6, v12, v1}, Lcom/google/android/gms/internal/ads/zzamf;->zzk(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzdx;->zzl(I)V

    .line 125
    .line 126
    .line 127
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzr:Z

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v10

    .line 138
    if-eq v1, v9, :cond_4

    .line 139
    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v12, "Detected audio object type: "

    .line 146
    .line 147
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", but assuming AAC LC."

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v7, "AdtsReader"

    .line 163
    .line 164
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 168
    .line 169
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzdx;->zzn(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzp:I

    .line 179
    .line 180
    shr-int/lit8 v11, v7, 0x1

    .line 181
    .line 182
    and-int/2addr v11, v3

    .line 183
    or-int/lit8 v11, v11, 0x10

    .line 184
    .line 185
    int-to-byte v11, v11

    .line 186
    shl-int/lit8 v3, v7, 0x7

    .line 187
    .line 188
    shl-int/2addr v1, v5

    .line 189
    and-int/lit16 v3, v3, 0x80

    .line 190
    .line 191
    and-int/lit8 v1, v1, 0x78

    .line 192
    .line 193
    or-int/2addr v1, v3

    .line 194
    int-to-byte v1, v1

    .line 195
    new-array v3, v9, [B

    .line 196
    .line 197
    aput-byte v11, v3, v8

    .line 198
    .line 199
    aput-byte v1, v3, v10

    .line 200
    .line 201
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzabk;->zza([B)Lcom/google/android/gms/internal/ads/zzabi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v5, Lcom/google/android/gms/internal/ads/zzz;

    .line 206
    .line 207
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzg:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzz;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 213
    .line 214
    .line 215
    const-string v7, "audio/mp4a-latm"

    .line 216
    .line 217
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzz;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 218
    .line 219
    .line 220
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzabi;->zzc:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzz;->zzA(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 223
    .line 224
    .line 225
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzabi;->zzb:I

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzz;->zzz(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 228
    .line 229
    .line 230
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzabi;->zza:I

    .line 231
    .line 232
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzab(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzN(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzz;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zze:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzQ(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 245
    .line 246
    .line 247
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzf:I

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzY(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzab;->zzE:I

    .line 257
    .line 258
    int-to-long v7, v3

    .line 259
    const-wide/32 v11, 0x3d090000

    .line 260
    .line 261
    .line 262
    div-long/2addr v11, v7

    .line 263
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzs:J

    .line 264
    .line 265
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzh:Lcom/google/android/gms/internal/ads/zzadt;

    .line 266
    .line 267
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    .line 268
    .line 269
    .line 270
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzr:Z

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 274
    .line 275
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzdx;->zzn(I)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 279
    .line 280
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzdx;->zzn(I)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    add-int/lit8 v2, v1, -0x7

    .line 290
    .line 291
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzm:Z

    .line 292
    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    add-int/lit8 v2, v1, -0x9

    .line 296
    .line 297
    :cond_6
    move v5, v2

    .line 298
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzh:Lcom/google/android/gms/internal/ads/zzadt;

    .line 299
    .line 300
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzs:J

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzamf;->zzj(Lcom/google/android/gms/internal/ads/zzadt;JII)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzamf;->zzk(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_0

    .line 319
    .line 320
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzi:Lcom/google/android/gms/internal/ads/zzadt;

    .line 321
    .line 322
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 323
    .line 324
    invoke-interface {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzadt;->zzr(Lcom/google/android/gms/internal/ads/zzdy;I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzi:Lcom/google/android/gms/internal/ads/zzadt;

    .line 334
    .line 335
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzl()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/16 v4, 0xa

    .line 342
    .line 343
    add-int/lit8 v5, v2, 0xa

    .line 344
    .line 345
    const-wide/16 v2, 0x0

    .line 346
    .line 347
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzamf;->zzj(Lcom/google/android/gms/internal/ads/zzadt;JII)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_0

    .line 357
    .line 358
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 359
    .line 360
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdx;->zza:[B

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    aget-byte v3, v3, v5

    .line 371
    .line 372
    aput-byte v3, v2, v8

    .line 373
    .line 374
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzdx;->zzl(I)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 378
    .line 379
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzp:I

    .line 384
    .line 385
    if-eq v2, v7, :cond_9

    .line 386
    .line 387
    if-eq v1, v2, :cond_9

    .line 388
    .line 389
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamf;->zzg()V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_9
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzn:Z

    .line 395
    .line 396
    if-nez v2, :cond_a

    .line 397
    .line 398
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzn:Z

    .line 399
    .line 400
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzq:I

    .line 401
    .line 402
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzo:I

    .line 403
    .line 404
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzp:I

    .line 405
    .line 406
    :cond_a
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamf;->zzi()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    :goto_3
    if-ge v11, v12, :cond_1c

    .line 424
    .line 425
    add-int/lit8 v13, v11, 0x1

    .line 426
    .line 427
    aget-byte v14, v1, v11

    .line 428
    .line 429
    and-int/lit16 v15, v14, 0xff

    .line 430
    .line 431
    move/from16 v16, v5

    .line 432
    .line 433
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzl:I

    .line 434
    .line 435
    const/16 v8, 0x200

    .line 436
    .line 437
    if-ne v5, v8, :cond_c

    .line 438
    .line 439
    int-to-byte v5, v15

    .line 440
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzamf;->zzl(BB)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_c

    .line 445
    .line 446
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzn:Z

    .line 447
    .line 448
    if-nez v5, :cond_13

    .line 449
    .line 450
    add-int/lit8 v5, v11, -0x1

    .line 451
    .line 452
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 453
    .line 454
    .line 455
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 456
    .line 457
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzdx;->zza:[B

    .line 458
    .line 459
    invoke-static {v6, v8, v10}, Lcom/google/android/gms/internal/ads/zzamf;->zzm(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_d

    .line 464
    .line 465
    :cond_c
    move v9, v3

    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_d
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 469
    .line 470
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzdx;->zzl(I)V

    .line 471
    .line 472
    .line 473
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 474
    .line 475
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzo:I

    .line 480
    .line 481
    if-eq v3, v7, :cond_f

    .line 482
    .line 483
    if-ne v8, v3, :cond_e

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_e
    const/4 v9, 0x7

    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_f
    :goto_4
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzp:I

    .line 490
    .line 491
    if-eq v3, v7, :cond_11

    .line 492
    .line 493
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 494
    .line 495
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdx;->zza:[B

    .line 496
    .line 497
    invoke-static {v6, v3, v10}, Lcom/google/android/gms/internal/ads/zzamf;->zzm(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_10

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 505
    .line 506
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzdx;->zzl(I)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 510
    .line 511
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzp:I

    .line 516
    .line 517
    if-ne v3, v9, :cond_e

    .line 518
    .line 519
    add-int/lit8 v3, v11, 0x1

    .line 520
    .line 521
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 522
    .line 523
    .line 524
    :cond_11
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 525
    .line 526
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdx;->zza:[B

    .line 527
    .line 528
    invoke-static {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzamf;->zzm(Lcom/google/android/gms/internal/ads/zzdy;[BI)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_13

    .line 533
    .line 534
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 535
    .line 536
    const/16 v9, 0xe

    .line 537
    .line 538
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzdx;->zzl(I)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzc:Lcom/google/android/gms/internal/ads/zzdx;

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzdx;->zzd(I)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    const/4 v9, 0x7

    .line 548
    if-lt v3, v9, :cond_16

    .line 549
    .line 550
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 551
    .line 552
    .line 553
    move-result-object v17

    .line 554
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zze()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    add-int/2addr v5, v3

    .line 559
    if-ge v5, v2, :cond_13

    .line 560
    .line 561
    aget-byte v3, v17, v5

    .line 562
    .line 563
    if-ne v3, v7, :cond_12

    .line 564
    .line 565
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    if-eq v5, v2, :cond_13

    .line 568
    .line 569
    aget-byte v2, v17, v5

    .line 570
    .line 571
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzamf;->zzl(BB)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_16

    .line 576
    .line 577
    and-int/lit8 v2, v2, 0x8

    .line 578
    .line 579
    shr-int/lit8 v2, v2, 0x3

    .line 580
    .line 581
    if-ne v2, v8, :cond_16

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_12
    const/16 v8, 0x49

    .line 585
    .line 586
    if-ne v3, v8, :cond_16

    .line 587
    .line 588
    add-int/lit8 v3, v5, 0x1

    .line 589
    .line 590
    if-eq v3, v2, :cond_13

    .line 591
    .line 592
    aget-byte v3, v17, v3

    .line 593
    .line 594
    const/16 v8, 0x44

    .line 595
    .line 596
    if-ne v3, v8, :cond_16

    .line 597
    .line 598
    add-int/lit8 v5, v5, 0x2

    .line 599
    .line 600
    if-eq v5, v2, :cond_13

    .line 601
    .line 602
    aget-byte v2, v17, v5

    .line 603
    .line 604
    const/16 v3, 0x33

    .line 605
    .line 606
    if-ne v2, v3, :cond_16

    .line 607
    .line 608
    :cond_13
    :goto_5
    and-int/lit8 v1, v14, 0x8

    .line 609
    .line 610
    shr-int/lit8 v1, v1, 0x3

    .line 611
    .line 612
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzq:I

    .line 613
    .line 614
    and-int/lit8 v1, v14, 0x1

    .line 615
    .line 616
    xor-int/2addr v1, v10

    .line 617
    if-eq v10, v1, :cond_14

    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    goto :goto_6

    .line 621
    :cond_14
    move v1, v10

    .line 622
    :goto_6
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzm:Z

    .line 623
    .line 624
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzn:Z

    .line 625
    .line 626
    if-nez v1, :cond_15

    .line 627
    .line 628
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzj:I

    .line 629
    .line 630
    const/4 v1, 0x0

    .line 631
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_15
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamf;->zzi()V

    .line 635
    .line 636
    .line 637
    :goto_7
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_16
    :goto_8
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzl:I

    .line 643
    .line 644
    or-int v3, v2, v15

    .line 645
    .line 646
    const/16 v5, 0x149

    .line 647
    .line 648
    if-eq v3, v5, :cond_1b

    .line 649
    .line 650
    const/16 v5, 0x1ff

    .line 651
    .line 652
    if-eq v3, v5, :cond_1a

    .line 653
    .line 654
    const/16 v5, 0x344

    .line 655
    .line 656
    if-eq v3, v5, :cond_19

    .line 657
    .line 658
    const/16 v5, 0x433

    .line 659
    .line 660
    if-eq v3, v5, :cond_18

    .line 661
    .line 662
    const/16 v3, 0x100

    .line 663
    .line 664
    if-eq v2, v3, :cond_17

    .line 665
    .line 666
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzl:I

    .line 667
    .line 668
    move v3, v9

    .line 669
    move/from16 v5, v16

    .line 670
    .line 671
    const/16 v2, 0xd

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v9, 0x2

    .line 675
    goto/16 :goto_3

    .line 676
    .line 677
    :cond_17
    move/from16 v3, v16

    .line 678
    .line 679
    const/4 v2, 0x2

    .line 680
    const/4 v5, 0x0

    .line 681
    goto :goto_a

    .line 682
    :cond_18
    const/4 v2, 0x2

    .line 683
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzj:I

    .line 684
    .line 685
    move/from16 v3, v16

    .line 686
    .line 687
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzk:I

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzt:I

    .line 691
    .line 692
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 693
    .line 694
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_19
    move/from16 v3, v16

    .line 703
    .line 704
    const/4 v2, 0x2

    .line 705
    const/4 v5, 0x0

    .line 706
    const/16 v8, 0x400

    .line 707
    .line 708
    :goto_9
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamf;->zzl:I

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_1a
    move/from16 v3, v16

    .line 712
    .line 713
    const/4 v2, 0x2

    .line 714
    const/4 v5, 0x0

    .line 715
    const/16 v8, 0x200

    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_1b
    move/from16 v3, v16

    .line 719
    .line 720
    const/4 v2, 0x2

    .line 721
    const/4 v5, 0x0

    .line 722
    const/16 v8, 0x300

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :goto_a
    move v8, v5

    .line 726
    move v11, v13

    .line 727
    move v5, v3

    .line 728
    move v3, v9

    .line 729
    move v9, v2

    .line 730
    const/16 v2, 0xd

    .line 731
    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :cond_1c
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :cond_1d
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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzg:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zza()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzh:Lcom/google/android/gms/internal/ads/zzadt;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzv:Lcom/google/android/gms/internal/ads/zzadt;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzb:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zzc()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zza()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacq;->zzw(II)Lcom/google/android/gms/internal/ads/zzadt;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzi:Lcom/google/android/gms/internal/ads/zzadt;

    .line 40
    .line 41
    new-instance p0, Lcom/google/android/gms/internal/ads/zzz;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzanx;->zzb()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzz;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 51
    .line 52
    .line 53
    const-string p2, "application/id3"

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzz;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzadt;->zzm(Lcom/google/android/gms/internal/ads/zzab;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaci;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaci;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzi:Lcom/google/android/gms/internal/ads/zzadt;

    .line 72
    .line 73
    return-void
.end method

.method public final zzc(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 2
    .line 3
    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamf;->zzu:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzg()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
