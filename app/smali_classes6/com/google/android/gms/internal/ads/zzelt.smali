.class public final Lcom/google/android/gms/internal/ads/zzelt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzetq;


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzfcj;

.field private final zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfcj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelt;->zza:Lcom/google/android/gms/internal/ads/zzfcj;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzelt;->zzb:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcuv;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcuv;->zzb:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzelt;->zza:Lcom/google/android/gms/internal/ads/zzfcj;

    .line 6
    .line 7
    const-string v0, "slotname"

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfcj;->zzf:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcj;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "test_request"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    move v4, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_0
    const-string v5, "tag_for_child_directed_treatment"

    .line 36
    .line 37
    invoke-static {p1, v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzfcx;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-lt v0, v4, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 47
    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_1
    const-string v2, "tag_for_under_age_of_consent"

    .line 53
    .line 54
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfcx;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "url"

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 65
    .line 66
    const-string v1, "neighboring_content_urls"

    .line 67
    .line 68
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/os/Bundle;

    .line 78
    .line 79
    new-instance v1, Ljava/util/HashSet;

    .line 80
    .line 81
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzhs:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcj;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    const-string v4, ","

    .line 94
    .line 95
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string p0, "extras"

    .line 139
    .line 140
    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzb(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcuv;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcuv;->zza:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelt;->zza:Lcom/google/android/gms/internal/ads/zzfcj;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcj;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 8
    .line 9
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 10
    .line 11
    const-string v2, "http_timeout_millis"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzelt;->zza:Lcom/google/android/gms/internal/ads/zzfcj;

    .line 17
    .line 18
    const-string v2, "slotname"

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfcj;->zzf:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzelt;->zza:Lcom/google/android/gms/internal/ads/zzfcj;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfcj;->zzo:Lcom/google/android/gms/internal/ads/zzfbw;

    .line 28
    .line 29
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfbw;->zza:I

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    add-int/2addr v1, v2

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v4, :cond_1

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "is_rewarded_interstitial"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v1, "is_new_rewarded"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzelt;->zzb:J

    .line 54
    .line 55
    const-string p0, "start_signals_timestamp"

    .line 56
    .line 57
    invoke-virtual {p1, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzm;->zzb()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const-string v1, "is_sdk_preload"

    .line 65
    .line 66
    invoke-static {p1, v1, v4, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzg(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 70
    .line 71
    const-string v1, "yyyyMMdd"

    .line 72
    .line 73
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-direct {p0, v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 76
    .line 77
    .line 78
    iget-wide v5, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 79
    .line 80
    new-instance v1, Ljava/util/Date;

    .line 81
    .line 82
    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-wide v5, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 90
    .line 91
    const-wide/16 v7, -0x1

    .line 92
    .line 93
    cmp-long v1, v5, v7

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    move v1, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v1, v5

    .line 101
    :goto_1
    const-string v6, "cust_age"

    .line 102
    .line 103
    invoke-static {p1, v6, p0, v1}, Lcom/google/android/gms/internal/ads/zzfcx;->zzf(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string v1, "extras"

    .line 109
    .line 110
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzb(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 114
    .line 115
    if-eq p0, v2, :cond_3

    .line 116
    .line 117
    move v1, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v1, v5

    .line 120
    :goto_2
    const-string v6, "cust_gender"

    .line 121
    .line 122
    invoke-static {p1, v6, p0, v1}, Lcom/google/android/gms/internal/ads/zzfcx;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 126
    .line 127
    const-string v1, "kw"

    .line 128
    .line 129
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 133
    .line 134
    if-eq p0, v2, :cond_4

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v1, v5

    .line 139
    :goto_3
    const-string v6, "tag_for_child_directed_treatment"

    .line 140
    .line 141
    invoke-static {p1, v6, p0, v1}, Lcom/google/android/gms/internal/ads/zzfcx;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 142
    .line 143
    .line 144
    iget-boolean p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    const-string p0, "test_request"

    .line 149
    .line 150
    invoke-virtual {p1, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 154
    .line 155
    const-string v1, "ppt_p13n"

    .line 156
    .line 157
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 161
    .line 162
    if-lt p0, v3, :cond_6

    .line 163
    .line 164
    iget-boolean p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 165
    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    move p0, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move p0, v5

    .line 171
    :goto_4
    const-string v1, "d_imp_hdr"

    .line 172
    .line 173
    invoke-static {p1, v1, v4, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 177
    .line 178
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 179
    .line 180
    if-lt v1, v3, :cond_7

    .line 181
    .line 182
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    move v1, v4

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move v1, v5

    .line 191
    :goto_5
    const-string v3, "ppid"

    .line 192
    .line 193
    invoke-static {p1, v3, p0, v1}, Lcom/google/android/gms/internal/ads/zzfcx;->zzf(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 197
    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 205
    .line 206
    mul-float/2addr v1, v3

    .line 207
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    const-wide/16 v8, 0x3e8

    .line 212
    .line 213
    mul-long/2addr v6, v8

    .line 214
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    const-wide v10, 0x416312d000000000L    # 1.0E7

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-double/2addr v8, v10

    .line 224
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    mul-double/2addr v12, v10

    .line 229
    new-instance p0, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v3, "radius"

    .line 235
    .line 236
    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    const-string v1, "lat"

    .line 240
    .line 241
    double-to-long v8, v8

    .line 242
    invoke-virtual {p0, v1, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 243
    .line 244
    .line 245
    const-string v1, "long"

    .line 246
    .line 247
    double-to-long v8, v12

    .line 248
    invoke-virtual {p0, v1, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    const-string v1, "time"

    .line 252
    .line 253
    invoke-virtual {p0, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 254
    .line 255
    .line 256
    const-string v1, "uule"

    .line 257
    .line 258
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 262
    .line 263
    const-string v1, "url"

    .line 264
    .line 265
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 269
    .line 270
    const-string v1, "neighboring_content_urls"

    .line 271
    .line 272
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 276
    .line 277
    const-string v1, "custom_targeting"

    .line 278
    .line 279
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzb(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 283
    .line 284
    const-string v1, "category_exclusions"

    .line 285
    .line 286
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 290
    .line 291
    const-string v1, "request_agent"

    .line 292
    .line 293
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 297
    .line 298
    const-string v1, "request_pkg"

    .line 299
    .line 300
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-boolean p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 304
    .line 305
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 306
    .line 307
    const/4 v3, 0x7

    .line 308
    if-lt v1, v3, :cond_9

    .line 309
    .line 310
    move v1, v4

    .line 311
    goto :goto_6

    .line 312
    :cond_9
    move v1, v5

    .line 313
    :goto_6
    const-string v3, "is_designed_for_families"

    .line 314
    .line 315
    invoke-static {p1, v3, p0, v1}, Lcom/google/android/gms/internal/ads/zzfcx;->zzg(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 316
    .line 317
    .line 318
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 319
    .line 320
    const/16 v1, 0x8

    .line 321
    .line 322
    if-lt p0, v1, :cond_b

    .line 323
    .line 324
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 325
    .line 326
    if-eq p0, v2, :cond_a

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    move v4, v5

    .line 330
    :goto_7
    const-string v1, "tag_for_under_age_of_consent"

    .line 331
    .line 332
    invoke-static {p1, v1, p0, v4}, Lcom/google/android/gms/internal/ads/zzfcx;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 333
    .line 334
    .line 335
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 336
    .line 337
    const-string v0, "max_ad_content_rating"

    .line 338
    .line 339
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfcx;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    return-void

    .line 343
    :cond_c
    const/4 p0, 0x0

    .line 344
    throw p0
.end method
