.class public final Lcom/google/ads/interactivemedia/v3/internal/zzdo;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzcp;


# static fields
.field private static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzdo;

.field private static final zzb:Landroid/os/Handler;

.field private static zzc:Landroid/os/Handler;

.field private static final zzd:Ljava/lang/Runnable;

.field private static final zze:Ljava/lang/Runnable;


# instance fields
.field private final zzf:Ljava/util/List;

.field private zzg:I

.field private zzh:Z

.field private final zzi:Ljava/util/List;

.field private final zzj:Lcom/google/ads/interactivemedia/v3/internal/zzcr;

.field private final zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

.field private final zzl:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzdo;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzb:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdk;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdk;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzd:Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zze:Ljava/lang/Runnable;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzf:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzh:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzi:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 27
    .line 28
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcr;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzj:Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    .line 34
    .line 35
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    .line 36
    .line 37
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzdr;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzdr;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdr;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    .line 46
    .line 47
    return-void
.end method

.method public static bridge synthetic zzb()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzc(Lcom/google/ads/interactivemedia/v3/internal/zzdo;)Lcom/google/ads/interactivemedia/v3/internal/zzdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static zzd()Lcom/google/ads/interactivemedia/v3/internal/zzdo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzdo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zze()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zze:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzf()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzd:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzg(Lcom/google/ads/interactivemedia/v3/internal/zzdo;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzg:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzi:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzh:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzce;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzce;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzce;->zzb()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzm:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzi()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzj:Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcr;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcq;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zze()Ljava/util/HashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x0

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zze()Ljava/util/HashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v6, v0

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzcq;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zza(Ljava/lang/String;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v8, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzj:Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/google/ads/interactivemedia/v3/internal/zzcr;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzcq;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v9, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 110
    .line 111
    invoke-virtual {v9, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzc(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    invoke-interface {v8, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcq;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzda;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    const-string v0, "notVisibleReason"

    .line 125
    .line 126
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const-string v9, "Error with setting not visible reason"

    .line 132
    .line 133
    invoke-static {v9, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdb;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {v7, v8}, Lcom/google/ads/interactivemedia/v3/internal/zzda;->zzc(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzda;->zzf(Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    .line 151
    .line 152
    invoke-virtual {v6, v7, v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzc(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzf()Ljava/util/HashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-lez v0, :cond_3

    .line 167
    .line 168
    invoke-interface {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzcq;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v7, 0x1

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v3, p0

    .line 176
    invoke-direct/range {v3 .. v8}, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk(Landroid/view/View;Lcom/google/ads/interactivemedia/v3/internal/zzcq;Lorg/json/JSONObject;IZ)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzda;->zzf(Lorg/json/JSONObject;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    .line 183
    .line 184
    iget-object v0, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzf()Ljava/util/HashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v6, v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzd(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    move-object v3, p0

    .line 195
    iget-object p0, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzb()V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object p0, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzg()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget-wide v4, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzm:J

    .line 210
    .line 211
    sub-long/2addr v0, v4

    .line 212
    iget-object p0, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzf:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-lez p0, :cond_5

    .line 219
    .line 220
    iget-object p0, v3, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzf:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzdn;

    .line 237
    .line 238
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 239
    .line 240
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzdn;->zzb()V

    .line 244
    .line 245
    .line 246
    instance-of v3, v2, Lcom/google/ads/interactivemedia/v3/internal/zzdm;

    .line 247
    .line 248
    if-eqz v3, :cond_4

    .line 249
    .line 250
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzdm;

    .line 251
    .line 252
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzdm;->zza()V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzco;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzco;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzco;->zzc()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method private final zzk(Landroid/view/View;Lcom/google/ads/interactivemedia/v3/internal/zzcq;Lorg/json/JSONObject;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    :goto_0
    move-object p4, p3

    .line 5
    move-object p3, p0

    .line 6
    move-object p0, p2

    .line 7
    move-object p2, p4

    .line 8
    move p4, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-interface/range {p0 .. p5}, Lcom/google/ads/interactivemedia/v3/internal/zzcq;->zzb(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/ads/interactivemedia/v3/internal/zzcp;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final zzl()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zze:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Landroid/view/View;Lcom/google/ads/interactivemedia/v3/internal/zzcq;Lorg/json/JSONObject;Z)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdf;->zza(Landroid/view/View;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzl(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne v5, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-interface {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcq;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {p3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzda;->zzc(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzd(Landroid/view/View;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-static {v4, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzda;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzk(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    const-string p2, "hasWindowFocus"

    .line 48
    .line 49
    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    const-string p2, "Error with setting has window focus"

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdb;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzj(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :try_start_1
    const-string p1, "isPipActive"

    .line 73
    .line 74
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    const-string p2, "Error with setting is picture-in-picture active"

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdb;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzh()V

    .line 88
    .line 89
    .line 90
    move-object v1, p0

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    iget-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzdh;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdh;->zzb(Landroid/view/View;)Lcom/google/ads/interactivemedia/v3/internal/zzdg;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdg;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzch;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdg;->zzb()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move v6, v1

    .line 120
    :goto_2
    if-ge v6, v3, :cond_3

    .line 121
    .line 122
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :try_start_2
    const-string p3, "isFriendlyObstructionFor"

    .line 135
    .line 136
    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string p3, "friendlyObstructionClass"

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzd()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string p3, "friendlyObstructionPurpose"

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zza()Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string p3, "friendlyObstructionReason"

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzc()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 164
    .line 165
    .line 166
    :goto_3
    move p3, v7

    .line 167
    goto :goto_4

    .line 168
    :catch_2
    move-exception v0

    .line 169
    move-object p3, v0

    .line 170
    const-string v0, "Error with setting friendly obstruction"

    .line 171
    .line 172
    invoke-static {v0, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdb;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move p3, v1

    .line 177
    :goto_4
    if-nez p4, :cond_5

    .line 178
    .line 179
    if-eqz p3, :cond_6

    .line 180
    .line 181
    :cond_5
    move-object v1, p0

    .line 182
    move-object v2, p1

    .line 183
    move-object v3, p2

    .line 184
    move v6, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move-object v2, p1

    .line 187
    move-object v3, p2

    .line 188
    move v6, v1

    .line 189
    move-object v1, p0

    .line 190
    :goto_5
    invoke-direct/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzk(Landroid/view/View;Lcom/google/ads/interactivemedia/v3/internal/zzcq;Lorg/json/JSONObject;IZ)V

    .line 191
    .line 192
    .line 193
    :goto_6
    iget p0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzg:I

    .line 194
    .line 195
    add-int/2addr p0, v7

    .line 196
    iput p0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzg:I

    .line 197
    .line 198
    :cond_7
    :goto_7
    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzi()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzd:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzc:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zze:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzl()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzf:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdo;->zzb:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzdj;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzdj;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
