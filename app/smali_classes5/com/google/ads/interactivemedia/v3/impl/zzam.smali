.class final Lcom/google/ads/interactivemedia/v3/impl/zzam;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/impl/zzat;

.field private final zzc:Ljava/util/concurrent/ExecutorService;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/impl/zzbh;

.field private final zze:Ljava/lang/String;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

.field private final zzg:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzaf;Lcom/google/ads/interactivemedia/v3/impl/zzat;Lcom/google/ads/interactivemedia/v3/internal/zzfy;Lcom/google/ads/interactivemedia/v3/impl/zzbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzc:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzbh;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zze:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzg:Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    return-void
.end method

.method public static final zzb(Lcom/google/ads/interactivemedia/v3/impl/zzal;D)D
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzc()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzb()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-double v3, v3

    .line 15
    int-to-double v5, v2

    .line 16
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zza()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-double v7, p0

    .line 21
    div-double/2addr v0, v3

    .line 22
    div-double/2addr v5, v7

    .line 23
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double v4, v2, p1

    .line 30
    .line 31
    add-double/2addr p1, v2

    .line 32
    cmpg-double p0, v4, p1

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "min (%s) must be less than or equal to max (%s)"

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method private final zzc()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    .line 2
    .line 3
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 6
    .line 7
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 8
    .line 9
    const-string v4, "Unable to parse companion information."

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->companions:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzb(I)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzaf;->zza()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-interface {v7}, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;->getContainer()Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v6, 0x0

    .line 61
    :goto_1
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzc()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_d

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iget-object v7, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->companions:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v10, v7

    .line 104
    check-cast v10, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 105
    .line 106
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/google/ads/interactivemedia/v3/impl/zzaf;->zza()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 119
    .line 120
    .line 121
    check-cast v3, Lcom/google/ads/interactivemedia/v3/impl/zzal;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zze()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->type()Lcom/google/ads/interactivemedia/v3/impl/data/zzbd;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    const/4 v9, 0x1

    .line 139
    if-eq v7, v9, :cond_4

    .line 140
    .line 141
    if-eq v7, v8, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzc:Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    iget-object v11, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzg:Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    new-instance v12, Lcom/google/ads/interactivemedia/v3/internal/zzer;

    .line 149
    .line 150
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 151
    .line 152
    invoke-direct {v12, v7, v11}, Lcom/google/ads/interactivemedia/v3/internal/zzer;-><init>(Ljava/util/concurrent/ExecutorService;F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move v11, v9

    .line 160
    iget-object v9, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzbh;

    .line 161
    .line 162
    iget-object v14, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zze:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->src()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->size()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move/from16 v16, v11

    .line 177
    .line 178
    const-string v11, "x"

    .line 179
    .line 180
    const/4 v8, -0x1

    .line 181
    invoke-virtual {v6, v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    array-length v8, v6

    .line 186
    const/4 v11, 0x2

    .line 187
    if-eq v8, v11, :cond_6

    .line 188
    .line 189
    new-instance v6, Lcom/google/ads/interactivemedia/v3/impl/data/zzbo;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-direct {v6, v8, v8}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbo;-><init>(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const/4 v8, 0x0

    .line 197
    new-instance v11, Lcom/google/ads/interactivemedia/v3/impl/data/zzbo;

    .line 198
    .line 199
    aget-object v8, v6, v8

    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    aget-object v6, v6, v16

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-direct {v11, v8, v6}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbo;-><init>(II)V

    .line 212
    .line 213
    .line 214
    move-object v6, v11

    .line 215
    :goto_3
    invoke-virtual {v12, v15, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzer;->zzb(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzbo;)Lcom/google/android/gms/tasks/Task;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    move-object v12, v14

    .line 220
    iget-object v14, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 221
    .line 222
    move-object v8, v7

    .line 223
    invoke-static/range {v8 .. v14}, Lcom/google/ads/interactivemedia/v3/impl/zzax;->zza(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/zzbh;Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;Lcom/google/android/gms/tasks/Task;Ljava/lang/String;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/internal/zzfy;)Lcom/google/ads/interactivemedia/v3/impl/zzax;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zze:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zze:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v7}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzg(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 247
    .line 248
    invoke-static {v6, v10, v13, v7}, Lcom/google/ads/interactivemedia/v3/impl/zzap;->zza(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/internal/zzfy;)Lcom/google/ads/interactivemedia/v3/impl/zzap;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->companionScaleTolerance()D

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    iget-object v9, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zze:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v9, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zze:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v9}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzg(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v9, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzg:Landroid/util/DisplayMetrics;

    .line 267
    .line 268
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 269
    .line 270
    float-to-double v9, v9

    .line 271
    invoke-virtual {v3, v9, v10}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzf(D)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    const/4 v10, -0x2

    .line 279
    if-ne v9, v10, :cond_8

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-ne v9, v10, :cond_8

    .line 286
    .line 287
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_8
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzb()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {v3, v7, v8}, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzb(Lcom/google/ads/interactivemedia/v3/impl/zzal;D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    int-to-double v13, v9

    .line 301
    mul-double/2addr v13, v11

    .line 302
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zza()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-static {v3, v7, v8}, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzb(Lcom/google/ads/interactivemedia/v3/impl/zzal;D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    int-to-double v11, v9

    .line 311
    mul-double/2addr v11, v7

    .line 312
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzd()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzc()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    double-to-int v8, v13

    .line 321
    double-to-int v9, v11

    .line 322
    if-gt v8, v7, :cond_9

    .line 323
    .line 324
    if-le v9, v3, :cond_a

    .line 325
    .line 326
    :cond_9
    if-eq v7, v10, :cond_a

    .line 327
    .line 328
    if-eq v3, v10, :cond_a

    .line 329
    .line 330
    const-string v3, "Slot size is too large for companion container."

    .line 331
    .line 332
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zza(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_a
    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzg:Landroid/util/DisplayMetrics;

    .line 338
    .line 339
    iget v7, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 340
    .line 341
    if-gt v8, v7, :cond_c

    .line 342
    .line 343
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 344
    .line 345
    if-le v9, v3, :cond_b

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_b
    new-instance v3, Landroid/widget/FrameLayout;

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    const/16 v10, 0x11

    .line 360
    .line 361
    invoke-direct {v7, v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_c
    :goto_4
    const-string v3, "Slot size is too large for device container."

    .line 373
    .line 374
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zza(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_d
    return-void

    .line 380
    :cond_e
    :goto_5
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzam;->zzc()V

    .line 381
    .line 382
    .line 383
    return-void
.end method
