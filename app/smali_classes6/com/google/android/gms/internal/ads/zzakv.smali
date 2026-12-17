.class public final Lcom/google/android/gms/internal/ads/zzakv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakf;


# static fields
.field private static final zza:Ljava/util/regex/Pattern;


# instance fields
.field private final zzb:Z

.field private final zzc:Lcom/google/android/gms/internal/ads/zzaku;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdy;

.field private zze:Ljava/util/Map;

.field private zzf:F

.field private zzg:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakv;->zza:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzakv;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzf:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzg:F

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Z

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzei;->zzB([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzd(Z)V

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaku;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaku;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzaku;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdy;

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzdy;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzakv;->zze(Lcom/google/android/gms/internal/ads/zzdy;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzaku;

    return-void
.end method

.method private static zzb(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const p0, -0x800001

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x3f733333    # 0.95f

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method private static zzc(JLjava/util/List;Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p2, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p0, v0, -0x1

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-interface {p3, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method private static zzd(Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakv;->zza:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x2710

    .line 76
    .line 77
    mul-long/2addr v6, v8

    .line 78
    add-long/2addr v0, v2

    .line 79
    add-long/2addr v0, v4

    .line 80
    add-long/2addr v0, v6

    .line 81
    return-wide v0
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzdy;Ljava/nio/charset/Charset;)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzz(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const-string v1, "[Script Info]"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x5b

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzz(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdy;->zza(Ljava/nio/charset/Charset;)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    const-string v1, ":"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v1, v0

    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object v1, v0, v1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    packed-switch v3, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    const-string v3, "playresy"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :try_start_0
    aget-object v0, v0, v4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzg:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    const-string v3, "playresx"

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    :try_start_1
    aget-object v0, v0, v4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zzf:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v1, "[V4+ Styles]"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v3, "SsaParser"

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    :cond_4
    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzz(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdy;->zza(Ljava/nio/charset/Charset;)C

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eq v5, v2, :cond_8

    .line 140
    .line 141
    :cond_5
    const-string v5, "Format:"

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzakw;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const-string v5, "Style:"

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    const-string v5, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzaky;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzakw;)Lcom/google/android/gms/internal/ads/zzaky;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzaky;->zza:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zze:Ljava/util/Map;

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_9
    const-string v1, "[V4 Styles]"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    const-string v0, "[V4 Styles] are not supported"

    .line 199
    .line 200
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_a
    const-string v1, "[Events]"

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    :cond_b
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzake;Lcom/google/android/gms/internal/ads/zzdb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int v4, v1, p3

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzJ([BI)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzC()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Z

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 44
    .line 45
    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzakv;->zze(Lcom/google/android/gms/internal/ads/zzdy;Ljava/nio/charset/Charset;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzdy;

    .line 49
    .line 50
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Z

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzaku;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzz(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, -0x1

    .line 63
    if-eqz v7, :cond_17

    .line 64
    .line 65
    const-string v11, "Format:"

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaku;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaku;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v11, "Dialogue:"

    .line 79
    .line 80
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_4

    .line 85
    .line 86
    const-string v12, "SsaParser"

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    const-string v8, "Skipping dialogue line before complete format: "

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    move-object/from16 v17, v1

    .line 100
    .line 101
    move-object/from16 v20, v4

    .line 102
    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzcw;->zzd(Z)V

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x9

    .line 115
    .line 116
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-string v13, ","

    .line 121
    .line 122
    iget v14, v5, Lcom/google/android/gms/internal/ads/zzaku;->zze:I

    .line 123
    .line 124
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    array-length v13, v11

    .line 129
    iget v14, v5, Lcom/google/android/gms/internal/ads/zzaku;->zze:I

    .line 130
    .line 131
    if-eq v13, v14, :cond_6

    .line 132
    .line 133
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzaku;->zza:I

    .line 144
    .line 145
    aget-object v13, v11, v13

    .line 146
    .line 147
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzakv;->zzd(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmp-long v17, v13, v15

    .line 157
    .line 158
    const-string v6, "Skipping invalid timing: "

    .line 159
    .line 160
    if-nez v17, :cond_7

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move-wide/from16 p2, v15

    .line 171
    .line 172
    iget v15, v5, Lcom/google/android/gms/internal/ads/zzaku;->zzb:I

    .line 173
    .line 174
    aget-object v15, v11, v15

    .line 175
    .line 176
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzakv;->zzd(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    cmp-long v15, v9, p2

    .line 181
    .line 182
    if-nez v15, :cond_8

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakv;->zze:Ljava/util/Map;

    .line 193
    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzaku;->zzc:I

    .line 197
    .line 198
    if-eq v7, v8, :cond_9

    .line 199
    .line 200
    aget-object v7, v11, v7

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaky;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const/4 v6, 0x0

    .line 214
    :goto_2
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzaku;->zzd:I

    .line 215
    .line 216
    aget-object v7, v11, v7

    .line 217
    .line 218
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzakx;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakx;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const-string v15, "\\N"

    .line 227
    .line 228
    const-string v8, "\n"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v15, "\\n"

    .line 235
    .line 236
    invoke-virtual {v7, v15, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v8, "\\h"

    .line 241
    .line 242
    const-string v15, "\u00a0"

    .line 243
    .line 244
    invoke-virtual {v7, v8, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzf:F

    .line 249
    .line 250
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzakv;->zzg:F

    .line 251
    .line 252
    new-instance v0, Landroid/text/SpannableString;

    .line 253
    .line 254
    invoke-direct {v0, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcm;

    .line 258
    .line 259
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcm;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzcm;->zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcm;

    .line 263
    .line 264
    .line 265
    move-object/from16 v17, v1

    .line 266
    .line 267
    const v18, -0x800001

    .line 268
    .line 269
    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzc:Ljava/lang/Integer;

    .line 273
    .line 274
    move-object/from16 v19, v1

    .line 275
    .line 276
    if-eqz v19, :cond_a

    .line 277
    .line 278
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 279
    .line 280
    move-object/from16 v20, v4

    .line 281
    .line 282
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    move-object/from16 v19, v5

    .line 294
    .line 295
    move/from16 v21, v8

    .line 296
    .line 297
    const/16 v5, 0x21

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-virtual {v0, v1, v8, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move-object/from16 v20, v4

    .line 305
    .line 306
    move-object/from16 v19, v5

    .line 307
    .line 308
    move/from16 v21, v8

    .line 309
    .line 310
    :goto_3
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzj:I

    .line 311
    .line 312
    const/4 v4, 0x3

    .line 313
    if-ne v1, v4, :cond_b

    .line 314
    .line 315
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzd:Ljava/lang/Integer;

    .line 316
    .line 317
    if-eqz v1, :cond_b

    .line 318
    .line 319
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-direct {v5, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v4, 0x0

    .line 333
    const/16 v8, 0x21

    .line 334
    .line 335
    invoke-virtual {v0, v5, v4, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    :cond_b
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zze:F

    .line 339
    .line 340
    cmpl-float v4, v1, v18

    .line 341
    .line 342
    if-eqz v4, :cond_c

    .line 343
    .line 344
    cmpl-float v4, v15, v18

    .line 345
    .line 346
    if-eqz v4, :cond_c

    .line 347
    .line 348
    div-float/2addr v1, v15

    .line 349
    const/4 v4, 0x1

    .line 350
    invoke-virtual {v7, v1, v4}, Lcom/google/android/gms/internal/ads/zzcm;->zzn(FI)Lcom/google/android/gms/internal/ads/zzcm;

    .line 351
    .line 352
    .line 353
    :cond_c
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzf:Z

    .line 354
    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzg:Z

    .line 358
    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 362
    .line 363
    const/4 v4, 0x3

    .line 364
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    const/16 v5, 0x21

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-virtual {v0, v1, v8, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_d
    const/16 v5, 0x21

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v0, v1, v8, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_e
    const/16 v5, 0x21

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzg:Z

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 403
    .line 404
    const/4 v4, 0x2

    .line 405
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v0, v1, v8, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 413
    .line 414
    .line 415
    :cond_f
    :goto_4
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzh:Z

    .line 416
    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 420
    .line 421
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v0, v1, v8, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 429
    .line 430
    .line 431
    :cond_10
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzi:Z

    .line 432
    .line 433
    if-eqz v1, :cond_12

    .line 434
    .line 435
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 436
    .line 437
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v0, v1, v8, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_11
    move-object/from16 v20, v4

    .line 449
    .line 450
    move-object/from16 v19, v5

    .line 451
    .line 452
    move/from16 v21, v8

    .line 453
    .line 454
    :cond_12
    :goto_5
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzakx;->zza:I

    .line 455
    .line 456
    const/4 v1, -0x1

    .line 457
    if-eq v0, v1, :cond_13

    .line 458
    .line 459
    move v8, v0

    .line 460
    goto :goto_6

    .line 461
    :cond_13
    if-eqz v6, :cond_14

    .line 462
    .line 463
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzaky;->zzb:I

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_14
    const/4 v8, -0x1

    .line 467
    :goto_6
    const-string v0, "Unknown alignment: "

    .line 468
    .line 469
    packed-switch v8, :pswitch_data_0

    .line 470
    .line 471
    .line 472
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :pswitch_1
    const/4 v1, 0x0

    .line 491
    goto :goto_7

    .line 492
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 499
    .line 500
    :goto_7
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzcm;->zzm(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcm;

    .line 501
    .line 502
    .line 503
    const/high16 v1, -0x80000000

    .line 504
    .line 505
    packed-switch v8, :pswitch_data_1

    .line 506
    .line 507
    .line 508
    :pswitch_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :pswitch_6
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :pswitch_7
    const/4 v4, 0x2

    .line 529
    goto :goto_8

    .line 530
    :pswitch_8
    const/4 v4, 0x1

    .line 531
    goto :goto_8

    .line 532
    :pswitch_9
    const/4 v4, 0x0

    .line 533
    :goto_8
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzcm;->zzi(I)Lcom/google/android/gms/internal/ads/zzcm;

    .line 534
    .line 535
    .line 536
    packed-switch v8, :pswitch_data_2

    .line 537
    .line 538
    .line 539
    :pswitch_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :pswitch_b
    const/4 v1, 0x0

    .line 559
    goto :goto_9

    .line 560
    :pswitch_c
    const/4 v1, 0x1

    .line 561
    goto :goto_9

    .line 562
    :pswitch_d
    const/4 v1, 0x2

    .line 563
    :goto_9
    :pswitch_e
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzcm;->zzf(I)Lcom/google/android/gms/internal/ads/zzcm;

    .line 564
    .line 565
    .line 566
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzakx;->zzb:Landroid/graphics/PointF;

    .line 567
    .line 568
    if-eqz v0, :cond_15

    .line 569
    .line 570
    cmpl-float v1, v15, v18

    .line 571
    .line 572
    if-eqz v1, :cond_15

    .line 573
    .line 574
    cmpl-float v1, v21, v18

    .line 575
    .line 576
    if-eqz v1, :cond_15

    .line 577
    .line 578
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 579
    .line 580
    div-float v0, v0, v21

    .line 581
    .line 582
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzcm;->zzh(F)Lcom/google/android/gms/internal/ads/zzcm;

    .line 583
    .line 584
    .line 585
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzakx;->zzb:Landroid/graphics/PointF;

    .line 586
    .line 587
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 588
    .line 589
    div-float/2addr v0, v15

    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-virtual {v7, v0, v8}, Lcom/google/android/gms/internal/ads/zzcm;->zze(FI)Lcom/google/android/gms/internal/ads/zzcm;

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_15
    const/4 v8, 0x0

    .line 596
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcm;->zzb()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakv;->zzb(I)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzcm;->zzh(F)Lcom/google/android/gms/internal/ads/zzcm;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcm;->zza()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakv;->zzb(I)F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {v7, v0, v8}, Lcom/google/android/gms/internal/ads/zzcm;->zze(FI)Lcom/google/android/gms/internal/ads/zzcm;

    .line 616
    .line 617
    .line 618
    :goto_a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcm;->zzp()Lcom/google/android/gms/internal/ads/zzco;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v13, v14, v3, v2}, Lcom/google/android/gms/internal/ads/zzakv;->zzc(JLjava/util/List;Ljava/util/List;)I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-static {v9, v10, v3, v2}, Lcom/google/android/gms/internal/ads/zzakv;->zzc(JLjava/util/List;Ljava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    :goto_b
    if-ge v1, v4, :cond_16

    .line 631
    .line 632
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/util/List;

    .line 637
    .line 638
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    add-int/lit8 v1, v1, 0x1

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_16
    :goto_c
    move-object/from16 v0, p0

    .line 645
    .line 646
    move-object/from16 v1, v17

    .line 647
    .line 648
    move-object/from16 v5, v19

    .line 649
    .line 650
    move-object/from16 v4, v20

    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :cond_17
    const/4 v8, 0x0

    .line 655
    move v0, v8

    .line 656
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-ge v0, v1, :cond_1b

    .line 661
    .line 662
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move-object v10, v1

    .line 667
    check-cast v10, Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_19

    .line 674
    .line 675
    if-eqz v0, :cond_18

    .line 676
    .line 677
    move-object/from16 v1, p5

    .line 678
    .line 679
    const/4 v4, -0x1

    .line 680
    :goto_e
    const/4 v5, 0x1

    .line 681
    goto :goto_f

    .line 682
    :cond_18
    move v0, v8

    .line 683
    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const/4 v4, -0x1

    .line 688
    add-int/2addr v1, v4

    .line 689
    if-eq v0, v1, :cond_1a

    .line 690
    .line 691
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ljava/lang/Long;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 698
    .line 699
    .line 700
    move-result-wide v11

    .line 701
    add-int/lit8 v1, v0, 0x1

    .line 702
    .line 703
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Ljava/lang/Long;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Ljava/lang/Long;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v13

    .line 723
    sub-long v13, v5, v13

    .line 724
    .line 725
    new-instance v9, Lcom/google/android/gms/internal/ads/zzajx;

    .line 726
    .line 727
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzajx;-><init>(Ljava/util/List;JJ)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v1, p5

    .line 731
    .line 732
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/zzdb;->zza(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :goto_f
    add-int/2addr v0, v5

    .line 737
    goto :goto_d

    .line 738
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_1b
    return-void

    .line 745
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
