.class public final Lcom/google/android/gms/internal/ads/zzalf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakf;


# static fields
.field static final zza:Ljava/util/regex/Pattern;

.field static final zzb:Ljava/util/regex/Pattern;

.field private static final zzc:Ljava/util/regex/Pattern;

.field private static final zzd:Ljava/util/regex/Pattern;

.field private static final zze:Ljava/util/regex/Pattern;

.field private static final zzf:Ljava/util/regex/Pattern;

.field private static final zzg:Ljava/util/regex/Pattern;

.field private static final zzh:Lcom/google/android/gms/internal/ads/zzald;


# instance fields
.field private final zzi:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzc:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzd:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zze:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zza:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzb:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzf:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzg:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/internal/ads/zzald;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzald;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzh:Lcom/google/android/gms/internal/ads/zzald;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private static zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzald;)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzakb;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzc:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0xe10

    .line 32
    .line 33
    mul-long/2addr v5, v7

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    long-to-double v4, v5

    .line 42
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x3c

    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    long-to-double v6, v6

    .line 58
    add-double/2addr v4, v6

    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    long-to-double v6, v6

    .line 64
    const/4 p0, 0x4

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-wide v10, v8

    .line 79
    :goto_0
    add-double/2addr v4, v6

    .line 80
    const/4 p0, 0x5

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    long-to-float p0, v6

    .line 92
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzald;->zza:F

    .line 93
    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v6, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v6, v8

    .line 98
    :goto_1
    add-double/2addr v4, v10

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzald;->zzb:I

    .line 112
    .line 113
    int-to-double v8, p0

    .line 114
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzald;->zza:F

    .line 115
    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v8

    .line 118
    div-double v8, v0, p0

    .line 119
    .line 120
    :cond_2
    add-double/2addr v4, v6

    .line 121
    add-double/2addr v4, v8

    .line 122
    mul-double/2addr v4, v2

    .line 123
    double-to-long p0, v4

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzalf;->zzd:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_9

    .line 162
    .line 163
    const/16 v1, 0x68

    .line 164
    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    const/16 v1, 0x6d

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    const/16 v1, 0xda6

    .line 172
    .line 173
    if-eq v0, v1, :cond_6

    .line 174
    .line 175
    const/16 v1, 0x73

    .line 176
    .line 177
    if-eq v0, v1, :cond_5

    .line 178
    .line 179
    const/16 v1, 0x74

    .line 180
    .line 181
    if-eq v0, v1, :cond_4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const-string v0, "t"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzald;->zzc:I

    .line 193
    .line 194
    int-to-double p0, p0

    .line 195
    :goto_2
    div-double/2addr v5, p0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const-string p1, "s"

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const-string p1, "ms"

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_a

    .line 211
    .line 212
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const-string p1, "m"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 227
    .line 228
    :goto_3
    mul-double/2addr v5, p0

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    const-string p1, "h"

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    const-string v0, "f"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_a

    .line 251
    .line 252
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzald;->zza:F

    .line 253
    .line 254
    float-to-double p0, p0

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    :goto_4
    mul-double/2addr v5, v2

    .line 257
    double-to-long p0, v5

    .line 258
    return-wide p0

    .line 259
    :cond_b
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakb;

    .line 264
    .line 265
    const-string v0, "Malformed time expression: "

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1
.end method

.method private static zzd(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "right"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_2
    const-string v0, "left"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "end"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "center"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzali;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzali;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method private static zzf(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;
    .locals 14

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_f

    .line 8
    .line 9
    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x2

    .line 24
    const-string v9, "TtmlParser"

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    sparse-switch v5, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :sswitch_0
    const-string v5, "multiRowAlign"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_e

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalf;->zzd(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzv(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzali;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :sswitch_1
    const-string v5, "backgroundColor"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_e

    .line 60
    .line 61
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcz;->zzb(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzali;->zzm(I)Lcom/google/android/gms/internal/ads/zzali;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "Failed parsing background value: "

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :sswitch_2
    const-string v5, "rubyPosition"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_e

    .line 96
    .line 97
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const v5, -0x5305c081

    .line 106
    .line 107
    .line 108
    if-eq v4, v5, :cond_1

    .line 109
    .line 110
    const v5, 0x58705dc

    .line 111
    .line 112
    .line 113
    if-eq v4, v5, :cond_0

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_0
    const-string v4, "after"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_e

    .line 124
    .line 125
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/zzali;->zzw(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_1
    const-string v4, "before"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_e

    .line 141
    .line 142
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v10}, Lcom/google/android/gms/internal/ads/zzali;->zzw(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :sswitch_3
    const-string v5, "textEmphasis"

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzalb;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzB(Lcom/google/android/gms/internal/ads/zzalb;)Lcom/google/android/gms/internal/ads/zzali;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :sswitch_4
    const-string v5, "fontSize"

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_e

    .line 179
    .line 180
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v4, "\\s+"

    .line 185
    .line 186
    sget v5, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 187
    .line 188
    const/4 v5, -0x1

    .line 189
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    array-length v5, v4

    .line 194
    if-ne v5, v10, :cond_2

    .line 195
    .line 196
    sget-object v4, Lcom/google/android/gms/internal/ads/zzalf;->zze:Ljava/util/regex/Pattern;

    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    if-ne v5, v8, :cond_9

    .line 204
    .line 205
    sget-object v5, Lcom/google/android/gms/internal/ads/zzalf;->zze:Ljava/util/regex/Pattern;

    .line 206
    .line 207
    aget-object v4, v4, v10

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const-string v5, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 214
    .line 215
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 219
    .line 220
    .line 221
    move-result v5
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    const-string v11, "\'."

    .line 223
    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v12
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    const/16 v13, 0x25

    .line 237
    .line 238
    if-eq v12, v13, :cond_4

    .line 239
    .line 240
    const/16 v6, 0xca8

    .line 241
    .line 242
    if-eq v12, v6, :cond_3

    .line 243
    .line 244
    const/16 v6, 0xe08

    .line 245
    .line 246
    if-ne v12, v6, :cond_6

    .line 247
    .line 248
    const-string v6, "px"

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_6

    .line 255
    .line 256
    :try_start_3
    invoke-virtual {p1, v10}, Lcom/google/android/gms/internal/ads/zzali;->zzr(I)Lcom/google/android/gms/internal/ads/zzali;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    const-string v6, "em"

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_6

    .line 267
    .line 268
    :try_start_4
    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/zzali;->zzr(I)Lcom/google/android/gms/internal/ads/zzali;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_4 .. :try_end_4} :catch_1

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    const-string v8, "%"

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    :try_start_5
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzali;->zzr(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_5

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzali;->zzq(F)Lcom/google/android/gms/internal/ads/zzali;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_5
    throw v7

    .line 299
    :cond_6
    new-instance v4, Lcom/google/android/gms/internal/ads/zzakb;

    .line 300
    .line 301
    new-instance v6, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v7, "Invalid unit for fontSize: \'"

    .line 307
    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v4

    .line 325
    :cond_7
    throw v7

    .line 326
    :cond_8
    new-instance v4, Lcom/google/android/gms/internal/ads/zzakb;

    .line 327
    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v6, "Invalid expression for fontSize: \'"

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v4

    .line 352
    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzakb;

    .line 353
    .line 354
    new-instance v6, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v7, "Invalid number of entries for fontSize: "

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v5, "."

    .line 368
    .line 369
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v4
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_5 .. :try_end_5} :catch_1

    .line 380
    :catch_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v4, "Failed parsing fontSize value: "

    .line 385
    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :sswitch_5
    const-string v5, "textCombine"

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_e

    .line 402
    .line 403
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const v5, 0x179a1

    .line 412
    .line 413
    .line 414
    if-eq v4, v5, :cond_b

    .line 415
    .line 416
    const v5, 0x33af38

    .line 417
    .line 418
    .line 419
    if-eq v4, v5, :cond_a

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_a
    const-string v4, "none"

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_e

    .line 430
    .line 431
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzali;->zzA(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 436
    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_b
    const-string v4, "all"

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1, v10}, Lcom/google/android/gms/internal/ads/zzali;->zzA(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :sswitch_6
    const-string v5, "shear"

    .line 458
    .line 459
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_e

    .line 464
    .line 465
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    sget-object v4, Lcom/google/android/gms/internal/ads/zzalf;->zza:Ljava/util/regex/Pattern;

    .line 470
    .line 471
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 480
    .line 481
    .line 482
    if-nez v5, :cond_c

    .line 483
    .line 484
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "Invalid value for shear: "

    .line 489
    .line 490
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_c
    :try_start_6
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_d

    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const/high16 v5, -0x3d380000    # -100.0f

    .line 509
    .line 510
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/high16 v5, 0x42c80000    # 100.0f

    .line 515
    .line 516
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    goto :goto_4

    .line 521
    :catch_2
    move-exception v4

    .line 522
    goto :goto_3

    .line 523
    :cond_d
    throw v7
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 524
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const-string v5, "Failed to parse shear: "

    .line 529
    .line 530
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v9, v3, v4}, Lcom/google/android/gms/internal/ads/zzdo;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    :goto_4
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzali;->zzy(F)Lcom/google/android/gms/internal/ads/zzali;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_7

    .line 541
    .line 542
    :sswitch_7
    const-string v5, "color"

    .line 543
    .line 544
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_e

    .line 549
    .line 550
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    :try_start_7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcz;->zzb(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzali;->zzo(I)Lcom/google/android/gms/internal/ads/zzali;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 559
    .line 560
    .line 561
    goto/16 :goto_7

    .line 562
    .line 563
    :catch_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string v4, "Failed parsing color value: "

    .line 568
    .line 569
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :sswitch_8
    const-string v5, "ruby"

    .line 579
    .line 580
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_e

    .line 585
    .line 586
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    sparse-switch v4, :sswitch_data_1

    .line 595
    .line 596
    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :sswitch_9
    const-string v4, "text"

    .line 600
    .line 601
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_e

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :sswitch_a
    const-string v4, "base"

    .line 609
    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_e

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :sswitch_b
    const-string v4, "textContainer"

    .line 618
    .line 619
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_e

    .line 624
    .line 625
    :goto_5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzali;->zzx(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 630
    .line 631
    .line 632
    goto/16 :goto_7

    .line 633
    .line 634
    :sswitch_c
    const-string v4, "delimiter"

    .line 635
    .line 636
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_e

    .line 641
    .line 642
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    const/4 v3, 0x4

    .line 647
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzx(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 648
    .line 649
    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :sswitch_d
    const-string v4, "container"

    .line 653
    .line 654
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_e

    .line 659
    .line 660
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-virtual {p1, v10}, Lcom/google/android/gms/internal/ads/zzali;->zzx(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 665
    .line 666
    .line 667
    goto/16 :goto_7

    .line 668
    .line 669
    :sswitch_e
    const-string v4, "baseContainer"

    .line 670
    .line 671
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_e

    .line 676
    .line 677
    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/zzali;->zzx(I)Lcom/google/android/gms/internal/ads/zzali;

    .line 682
    .line 683
    .line 684
    goto/16 :goto_7

    .line 685
    .line 686
    :sswitch_f
    const-string v5, "id"

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_e

    .line 693
    .line 694
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    const-string v5, "style"

    .line 699
    .line 700
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_e

    .line 705
    .line 706
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzali;

    .line 711
    .line 712
    .line 713
    goto/16 :goto_7

    .line 714
    .line 715
    :sswitch_10
    const-string v5, "fontWeight"

    .line 716
    .line 717
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_e

    .line 722
    .line 723
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    const-string v4, "bold"

    .line 728
    .line 729
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzn(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 734
    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :sswitch_11
    const-string v5, "textDecoration"

    .line 739
    .line 740
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_e

    .line 745
    .line 746
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    sparse-switch v4, :sswitch_data_2

    .line 755
    .line 756
    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :sswitch_12
    const-string v4, "linethrough"

    .line 760
    .line 761
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_e

    .line 766
    .line 767
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-virtual {p1, v10}, Lcom/google/android/gms/internal/ads/zzali;->zzu(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 772
    .line 773
    .line 774
    goto :goto_7

    .line 775
    :sswitch_13
    const-string v4, "nolinethrough"

    .line 776
    .line 777
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_e

    .line 782
    .line 783
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzali;->zzu(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :sswitch_14
    const-string v4, "underline"

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_e

    .line 798
    .line 799
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {p1, v10}, Lcom/google/android/gms/internal/ads/zzali;->zzC(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :sswitch_15
    const-string v4, "nounderline"

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_e

    .line 814
    .line 815
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzali;->zzC(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 820
    .line 821
    .line 822
    goto :goto_7

    .line 823
    :sswitch_16
    const-string v5, "textAlign"

    .line 824
    .line 825
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_e

    .line 830
    .line 831
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalf;->zzd(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzz(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzali;

    .line 840
    .line 841
    .line 842
    goto :goto_7

    .line 843
    :sswitch_17
    const-string v5, "fontFamily"

    .line 844
    .line 845
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_e

    .line 850
    .line 851
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzali;

    .line 856
    .line 857
    .line 858
    goto :goto_7

    .line 859
    :sswitch_18
    const-string v5, "fontStyle"

    .line 860
    .line 861
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_e

    .line 866
    .line 867
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zze(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    const-string v4, "italic"

    .line 872
    .line 873
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzt(Z)Lcom/google/android/gms/internal/ads/zzali;

    .line 878
    .line 879
    .line 880
    :cond_e
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 881
    .line 882
    goto/16 :goto_0

    .line 883
    .line 884
    :cond_f
    return-object p1

    .line 885
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_18
        -0x48ff636d -> :sswitch_17
        -0x3f826a28 -> :sswitch_16
        -0x3468fa43 -> :sswitch_11
        -0x2bc67c59 -> :sswitch_10
        0xd1b -> :sswitch_f
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_e
        -0x187eb37f -> :sswitch_d
        -0xeee99f9 -> :sswitch_c
        -0x81c562c -> :sswitch_b
        0x2e06d1 -> :sswitch_a
        0x36452d -> :sswitch_9
    .end sparse-switch

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_15
        -0x3d363934 -> :sswitch_14
        0x36723ff0 -> :sswitch_13
        0x641ec051 -> :sswitch_12
    .end sparse-switch
.end method

.method private static zzg(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzake;Lcom/google/android/gms/internal/ads/zzdb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzalf;->zzb([BII)Lcom/google/android/gms/internal/ads/zzaka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4, p5}, Lcom/google/android/gms/internal/ads/zzajz;->zza(Lcom/google/android/gms/internal/ads/zzaka;Lcom/google/android/gms/internal/ads/zzake;Lcom/google/android/gms/internal/ads/zzdb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb([BII)Lcom/google/android/gms/internal/ads/zzaka;
    .locals 40

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzalf;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/gms/internal/ads/zzalg;

    .line 29
    .line 30
    const-string v8, ""

    .line 31
    .line 32
    const v9, -0x800001

    .line 33
    .line 34
    .line 35
    const/high16 v11, -0x80000000

    .line 36
    .line 37
    move v10, v9

    .line 38
    move v12, v11

    .line 39
    move v13, v9

    .line 40
    move v14, v9

    .line 41
    move v15, v11

    .line 42
    move/from16 v16, v9

    .line 43
    .line 44
    move/from16 v17, v11

    .line 45
    .line 46
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/zzalg;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    move/from16 v8, p2

    .line 57
    .line 58
    move/from16 v9, p3

    .line 59
    .line 60
    invoke-direct {v0, v7, v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-interface {v3, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v9, Lcom/google/android/gms/internal/ads/zzalf;->zzh:Lcom/google/android/gms/internal/ads/zzald;

    .line 77
    .line 78
    move-object v12, v7

    .line 79
    move-object v14, v12

    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v15, 0xf

    .line 82
    .line 83
    :goto_0
    const/4 v10, 0x1

    .line 84
    if-eq v0, v10, :cond_49

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    const/16 p1, 0x0

    .line 91
    .line 92
    move-object/from16 v11, v16

    .line 93
    .line 94
    check-cast v11, Lcom/google/android/gms/internal/ads/zzalc;

    .line 95
    .line 96
    move-object/from16 p2, v7

    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    if-nez v13, :cond_46

    .line 100
    .line 101
    move/from16 v16, v10

    .line 102
    .line 103
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d

    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    const-string v1, "tt"

    .line 110
    .line 111
    if-ne v0, v7, :cond_40

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d

    .line 117
    const-string v7, "extent"

    .line 118
    .line 119
    const/high16 v19, 0x3f800000    # 1.0f

    .line 120
    .line 121
    move-object/from16 v20, v9

    .line 122
    .line 123
    const-string v9, "TtmlParser"

    .line 124
    .line 125
    if-eqz v0, :cond_f

    .line 126
    .line 127
    :try_start_2
    const-string v0, "frameRate"

    .line 128
    .line 129
    invoke-interface {v3, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    const/16 v0, 0x1e

    .line 141
    .line 142
    :goto_1
    const-string v14, "frameRateMultiplier"

    .line 143
    .line 144
    invoke-interface {v3, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d

    .line 148
    const-string v15, " "

    .line 149
    .line 150
    if-eqz v14, :cond_2

    .line 151
    .line 152
    :try_start_3
    sget v20, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 153
    .line 154
    move-object/from16 v21, v12

    .line 155
    .line 156
    const/4 v12, -0x1

    .line 157
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    array-length v14, v12

    .line 162
    move-object/from16 p3, v12

    .line 163
    .line 164
    const/4 v12, 0x2

    .line 165
    if-ne v14, v12, :cond_1

    .line 166
    .line 167
    move/from16 v12, v16

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    move/from16 v12, p1

    .line 171
    .line 172
    :goto_2
    const-string v14, "frameRateMultiplier doesn\'t have 2 parts"

    .line 173
    .line 174
    invoke-static {v12, v14}, Lcom/google/android/gms/internal/ads/zzcw;->zze(ZLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v12, p3, p1

    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    int-to-float v12, v12

    .line 184
    aget-object v14, p3, v16

    .line 185
    .line 186
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    int-to-float v14, v14

    .line 191
    div-float/2addr v12, v14

    .line 192
    goto :goto_3

    .line 193
    :cond_2
    move-object/from16 v21, v12

    .line 194
    .line 195
    move/from16 v12, v19

    .line 196
    .line 197
    :goto_3
    sget-object v14, Lcom/google/android/gms/internal/ads/zzalf;->zzh:Lcom/google/android/gms/internal/ads/zzald;

    .line 198
    .line 199
    move/from16 p3, v12

    .line 200
    .line 201
    iget v12, v14, Lcom/google/android/gms/internal/ads/zzald;->zzb:I

    .line 202
    .line 203
    move/from16 v20, v12

    .line 204
    .line 205
    const-string v12, "subFrameRate"

    .line 206
    .line 207
    invoke-interface {v3, v2, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-eqz v12, :cond_3

    .line 212
    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    move/from16 v12, v20

    .line 219
    .line 220
    :goto_4
    iget v14, v14, Lcom/google/android/gms/internal/ads/zzald;->zzc:I

    .line 221
    .line 222
    move/from16 v22, v13

    .line 223
    .line 224
    const-string v13, "tickRate"

    .line 225
    .line 226
    invoke-interface {v3, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-eqz v13, :cond_4

    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    :cond_4
    new-instance v13, Lcom/google/android/gms/internal/ads/zzald;

    .line 237
    .line 238
    int-to-float v0, v0

    .line 239
    mul-float v0, v0, p3

    .line 240
    .line 241
    invoke-direct {v13, v0, v12, v14}, Lcom/google/android/gms/internal/ads/zzald;-><init>(FII)V

    .line 242
    .line 243
    .line 244
    const-string v0, "cellResolution"

    .line 245
    .line 246
    invoke-interface {v3, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    move-object/from16 v23, v2

    .line 253
    .line 254
    :goto_5
    move-object/from16 v24, v8

    .line 255
    .line 256
    move-object/from16 v25, v11

    .line 257
    .line 258
    move-object/from16 p3, v13

    .line 259
    .line 260
    :goto_6
    const/16 v15, 0xf

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_5
    sget-object v12, Lcom/google/android/gms/internal/ads/zzalf;->zzg:Ljava/util/regex/Pattern;

    .line 265
    .line 266
    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 271
    .line 272
    .line 273
    move-result v14
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d

    .line 274
    move-object/from16 v23, v2

    .line 275
    .line 276
    const-string v2, "Ignoring malformed cell resolution: "

    .line 277
    .line 278
    if-nez v14, :cond_6

    .line 279
    .line 280
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    move/from16 v14, v16

    .line 289
    .line 290
    :try_start_5
    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v20

    .line 294
    if-eqz v20, :cond_a

    .line 295
    .line 296
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v14
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d

    .line 300
    move-object/from16 p3, v13

    .line 301
    .line 302
    const/4 v13, 0x2

    .line 303
    :try_start_6
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-eqz v12, :cond_9

    .line 308
    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v12
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d

    .line 313
    if-eqz v14, :cond_8

    .line 314
    .line 315
    if-eqz v12, :cond_7

    .line 316
    .line 317
    move-object/from16 v24, v8

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    goto :goto_8

    .line 321
    :cond_7
    move/from16 v12, p1

    .line 322
    .line 323
    move v13, v12

    .line 324
    :goto_7
    move-object/from16 v24, v8

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_8
    move/from16 v13, p1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d

    .line 333
    .line 334
    .line 335
    move-object/from16 v25, v11

    .line 336
    .line 337
    :try_start_8
    const-string v11, "Invalid cell resolution "

    .line 338
    .line 339
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v13, v8}, Lcom/google/android/gms/internal/ads/zzcw;->zze(ZLjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move v15, v12

    .line 359
    goto :goto_b

    .line 360
    :catch_0
    :goto_9
    move-object/from16 v25, v11

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :catch_1
    move-object/from16 v24, v8

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_9
    move-object/from16 v24, v8

    .line 367
    .line 368
    move-object/from16 v25, v11

    .line 369
    .line 370
    throw p2

    .line 371
    :catch_2
    move-object/from16 v24, v8

    .line 372
    .line 373
    move-object/from16 v25, v11

    .line 374
    .line 375
    move-object/from16 p3, v13

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_a
    move-object/from16 v24, v8

    .line 379
    .line 380
    move-object/from16 v25, v11

    .line 381
    .line 382
    move-object/from16 p3, v13

    .line 383
    .line 384
    throw p2
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d

    .line 385
    :catch_3
    :goto_a
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :goto_b
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_b

    .line 399
    .line 400
    :goto_c
    move-object/from16 v14, p2

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/zzalf;->zzf:Ljava/util/regex/Pattern;

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-nez v8, :cond_c

    .line 414
    .line 415
    const-string v2, "Ignoring non-pixel tts extent: "

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_c
    const/4 v14, 0x1

    .line 426
    :try_start_a
    invoke-virtual {v2, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_e

    .line 431
    .line 432
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/4 v12, 0x2

    .line 437
    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_d

    .line 442
    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    new-instance v11, Lcom/google/android/gms/internal/ads/zzale;

    .line 448
    .line 449
    invoke-direct {v11, v8, v2}, Lcom/google/android/gms/internal/ads/zzale;-><init>(II)V

    .line 450
    .line 451
    .line 452
    move-object v14, v11

    .line 453
    goto :goto_d

    .line 454
    :cond_d
    throw p2

    .line 455
    :cond_e
    throw p2
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    .line 456
    :catch_4
    :try_start_b
    const-string v2, "Ignoring malformed tts extent: "

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :goto_d
    move-object/from16 v2, p3

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_f
    move-object/from16 v23, v2

    .line 470
    .line 471
    move-object/from16 v24, v8

    .line 472
    .line 473
    move-object/from16 v25, v11

    .line 474
    .line 475
    move-object/from16 v21, v12

    .line 476
    .line 477
    move/from16 v22, v13

    .line 478
    .line 479
    move-object/from16 v2, v20

    .line 480
    .line 481
    :goto_e
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d

    .line 485
    const-string v1, "image"

    .line 486
    .line 487
    const-string v8, "metadata"

    .line 488
    .line 489
    const-string v11, "region"

    .line 490
    .line 491
    const-string v12, "head"

    .line 492
    .line 493
    const-string v13, "style"

    .line 494
    .line 495
    if-nez v0, :cond_11

    .line 496
    .line 497
    :try_start_c
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_11

    .line 502
    .line 503
    const-string v0, "body"

    .line 504
    .line 505
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_11

    .line 510
    .line 511
    const-string v0, "div"

    .line 512
    .line 513
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_11

    .line 518
    .line 519
    const-string v0, "p"

    .line 520
    .line 521
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_11

    .line 526
    .line 527
    const-string v0, "span"

    .line 528
    .line 529
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_11

    .line 534
    .line 535
    const-string v0, "br"

    .line 536
    .line 537
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_11

    .line 542
    .line 543
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_11

    .line 548
    .line 549
    const-string v0, "styling"

    .line 550
    .line 551
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_11

    .line 556
    .line 557
    const-string v0, "layout"

    .line 558
    .line 559
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_11

    .line 564
    .line 565
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_11

    .line 570
    .line 571
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_11

    .line 576
    .line 577
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_11

    .line 582
    .line 583
    const-string v0, "data"

    .line 584
    .line 585
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_11

    .line 590
    .line 591
    const-string v0, "information"

    .line 592
    .line 593
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_10

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_10
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v7, "Ignoring unsupported tag: "

    .line 610
    .line 611
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object v9, v2

    .line 625
    move-object v1, v4

    .line 626
    move-object v2, v6

    .line 627
    move-object/from16 v12, v21

    .line 628
    .line 629
    move-object/from16 v6, v24

    .line 630
    .line 631
    :goto_f
    const/4 v13, 0x1

    .line 632
    goto/16 :goto_2f

    .line 633
    .line 634
    :cond_11
    :goto_10
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_33

    .line 639
    .line 640
    :goto_11
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 641
    .line 642
    .line 643
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzej;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_15

    .line 648
    .line 649
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v10, Lcom/google/android/gms/internal/ads/zzali;

    .line 654
    .line 655
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzali;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/zzalf;->zzf(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-eqz v0, :cond_12

    .line 663
    .line 664
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzg(Ljava/lang/String;)[Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    move-object/from16 v20, v2

    .line 669
    .line 670
    array-length v2, v0

    .line 671
    move-object/from16 p3, v0

    .line 672
    .line 673
    move/from16 v0, p1

    .line 674
    .line 675
    :goto_12
    if-ge v0, v2, :cond_13

    .line 676
    .line 677
    move/from16 v25, v0

    .line 678
    .line 679
    aget-object v0, p3, v25

    .line 680
    .line 681
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lcom/google/android/gms/internal/ads/zzali;

    .line 686
    .line 687
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzali;->zzl(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 688
    .line 689
    .line 690
    add-int/lit8 v0, v25, 0x1

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_12
    move-object/from16 v20, v2

    .line 694
    .line 695
    :cond_13
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzali;->zzE()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_14

    .line 700
    .line 701
    invoke-interface {v4, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    :cond_14
    :goto_13
    move-object/from16 p3, v1

    .line 705
    .line 706
    move-object/from16 v37, v4

    .line 707
    .line 708
    move-object/from16 v38, v6

    .line 709
    .line 710
    move-object/from16 v36, v8

    .line 711
    .line 712
    move-object/from16 v39, v11

    .line 713
    .line 714
    goto/16 :goto_1e

    .line 715
    .line 716
    :cond_15
    move-object/from16 v20, v2

    .line 717
    .line 718
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzej;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v0
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 722
    const-string v2, "id"

    .line 723
    .line 724
    if-nez v0, :cond_18

    .line 725
    .line 726
    :try_start_d
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzej;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_14

    .line 731
    .line 732
    :cond_16
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 733
    .line 734
    .line 735
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_17

    .line 740
    .line 741
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_17
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_16

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_18
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v26

    .line 765
    if-nez v26, :cond_19

    .line 766
    .line 767
    move-object/from16 v0, p2

    .line 768
    .line 769
    move-object/from16 p3, v1

    .line 770
    .line 771
    move-object/from16 v37, v4

    .line 772
    .line 773
    move-object/from16 v38, v6

    .line 774
    .line 775
    move-object/from16 v36, v8

    .line 776
    .line 777
    move-object/from16 v39, v11

    .line 778
    .line 779
    goto/16 :goto_1d

    .line 780
    .line 781
    :cond_19
    const-string v0, "origin"

    .line 782
    .line 783
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_30

    .line 788
    .line 789
    sget-object v2, Lcom/google/android/gms/internal/ads/zzalf;->zzb:Ljava/util/regex/Pattern;

    .line 790
    .line 791
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    move-object/from16 p3, v1

    .line 796
    .line 797
    sget-object v1, Lcom/google/android/gms/internal/ads/zzalf;->zzf:Ljava/util/regex/Pattern;

    .line 798
    .line 799
    move-object/from16 v36, v8

    .line 800
    .line 801
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 806
    .line 807
    .line 808
    move-result v25
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    .line 809
    move-object/from16 v37, v4

    .line 810
    .line 811
    const-string v4, "Ignoring region with missing tts:extent: "

    .line 812
    .line 813
    move-object/from16 v38, v6

    .line 814
    .line 815
    const-string v6, "Ignoring region with malformed origin: "

    .line 816
    .line 817
    const/high16 v27, 0x42c80000    # 100.0f

    .line 818
    .line 819
    if-eqz v25, :cond_1c

    .line 820
    .line 821
    move-object/from16 v39, v11

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    :try_start_e
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    if-eqz v8, :cond_1b

    .line 829
    .line 830
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    div-float v8, v8, v27

    .line 835
    .line 836
    const/4 v11, 0x2

    .line 837
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    if-eqz v10, :cond_1a

    .line 842
    .line 843
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    div-float v6, v6, v27

    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_1a
    throw p2

    .line 851
    :cond_1b
    throw p2
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    .line 852
    :catch_5
    :try_start_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :goto_14
    move-object/from16 v0, p2

    .line 860
    .line 861
    goto/16 :goto_1d

    .line 862
    .line 863
    :cond_1c
    move-object/from16 v39, v11

    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    if-eqz v10, :cond_2f

    .line 870
    .line 871
    if-nez v14, :cond_1d

    .line 872
    .line 873
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1d
    const/4 v11, 0x1

    .line 882
    :try_start_10
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    if-eqz v10, :cond_2e

    .line 887
    .line 888
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    const/4 v11, 0x2

    .line 893
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    if-eqz v8, :cond_2d

    .line 898
    .line 899
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    int-to-float v10, v10

    .line 904
    iget v11, v14, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    .line 905
    .line 906
    int-to-float v11, v11

    .line 907
    div-float/2addr v10, v11

    .line 908
    int-to-float v8, v8

    .line 909
    iget v6, v14, Lcom/google/android/gms/internal/ads/zzale;->zzb:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 910
    .line 911
    int-to-float v6, v6

    .line 912
    div-float v6, v8, v6

    .line 913
    .line 914
    move v8, v10

    .line 915
    :goto_15
    :try_start_11
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    if-eqz v10, :cond_2c

    .line 920
    .line 921
    invoke-virtual {v2, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 930
    .line 931
    .line 932
    move-result v10
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 933
    const-string v11, "Ignoring region with malformed extent: "

    .line 934
    .line 935
    if-eqz v10, :cond_20

    .line 936
    .line 937
    const/4 v10, 0x1

    .line 938
    :try_start_12
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-eqz v1, :cond_1f

    .line 943
    .line 944
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    div-float v1, v1, v27

    .line 949
    .line 950
    const/4 v4, 0x2

    .line 951
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-eqz v2, :cond_1e

    .line 956
    .line 957
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    div-float v0, v0, v27

    .line 962
    .line 963
    move/from16 v31, v1

    .line 964
    .line 965
    :goto_16
    move/from16 v32, v0

    .line 966
    .line 967
    goto :goto_17

    .line 968
    :cond_1e
    throw p2

    .line 969
    :cond_1f
    throw p2
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    .line 970
    :catch_6
    :try_start_13
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_14

    .line 978
    :cond_20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_2b

    .line 983
    .line 984
    if-nez v14, :cond_21

    .line 985
    .line 986
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 991
    .line 992
    .line 993
    goto/16 :goto_14

    .line 994
    .line 995
    :cond_21
    const/4 v10, 0x1

    .line 996
    :try_start_14
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    if-eqz v2, :cond_2a

    .line 1001
    .line 1002
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    const/4 v4, 0x2

    .line 1007
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-eqz v1, :cond_29

    .line 1012
    .line 1013
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    int-to-float v2, v2

    .line 1018
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzale;->zza:I

    .line 1019
    .line 1020
    int-to-float v4, v4

    .line 1021
    div-float/2addr v2, v4

    .line 1022
    int-to-float v1, v1

    .line 1023
    iget v0, v14, Lcom/google/android/gms/internal/ads/zzale;->zzb:I
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d

    .line 1024
    .line 1025
    int-to-float v0, v0

    .line 1026
    div-float v0, v1, v0

    .line 1027
    .line 1028
    move/from16 v31, v2

    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :goto_17
    :try_start_15
    const-string v0, "displayAlign"

    .line 1032
    .line 1033
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_24

    .line 1038
    .line 1039
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d

    .line 1047
    const v2, -0x514d33ab

    .line 1048
    .line 1049
    .line 1050
    if-eq v1, v2, :cond_23

    .line 1051
    .line 1052
    const v2, 0x58705dc

    .line 1053
    .line 1054
    .line 1055
    if-eq v1, v2, :cond_22

    .line 1056
    .line 1057
    goto :goto_18

    .line 1058
    :cond_22
    const-string v1, "after"

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_24

    .line 1065
    .line 1066
    add-float v6, v6, v32

    .line 1067
    .line 1068
    move/from16 v28, v6

    .line 1069
    .line 1070
    const/16 v30, 0x2

    .line 1071
    .line 1072
    goto :goto_19

    .line 1073
    :cond_23
    const-string v1, "center"

    .line 1074
    .line 1075
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_24

    .line 1080
    .line 1081
    const/high16 v0, 0x40000000    # 2.0f

    .line 1082
    .line 1083
    div-float v0, v32, v0

    .line 1084
    .line 1085
    add-float/2addr v6, v0

    .line 1086
    move/from16 v28, v6

    .line 1087
    .line 1088
    const/16 v30, 0x1

    .line 1089
    .line 1090
    goto :goto_19

    .line 1091
    :cond_24
    :goto_18
    move/from16 v30, p1

    .line 1092
    .line 1093
    move/from16 v28, v6

    .line 1094
    .line 1095
    :goto_19
    int-to-float v0, v15

    .line 1096
    div-float v34, v19, v0

    .line 1097
    .line 1098
    :try_start_16
    const-string v0, "writingMode"

    .line 1099
    .line 1100
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzej;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    const/high16 v1, -0x80000000

    .line 1105
    .line 1106
    if-eqz v0, :cond_28

    .line 1107
    .line 1108
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_d

    .line 1116
    const/16 v4, 0xe6e

    .line 1117
    .line 1118
    if-eq v2, v4, :cond_27

    .line 1119
    .line 1120
    const v4, 0x363874

    .line 1121
    .line 1122
    .line 1123
    if-eq v2, v4, :cond_26

    .line 1124
    .line 1125
    const v4, 0x363928

    .line 1126
    .line 1127
    .line 1128
    if-eq v2, v4, :cond_25

    .line 1129
    .line 1130
    goto :goto_1b

    .line 1131
    :cond_25
    const-string v2, "tbrl"

    .line 1132
    .line 1133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_28

    .line 1138
    .line 1139
    const/16 v35, 0x1

    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :cond_26
    const-string v2, "tblr"

    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_28

    .line 1149
    .line 1150
    goto :goto_1a

    .line 1151
    :cond_27
    const-string v2, "tb"

    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_28

    .line 1158
    .line 1159
    :goto_1a
    const/16 v35, 0x2

    .line 1160
    .line 1161
    goto :goto_1c

    .line 1162
    :cond_28
    :goto_1b
    move/from16 v35, v1

    .line 1163
    .line 1164
    :goto_1c
    :try_start_17
    new-instance v25, Lcom/google/android/gms/internal/ads/zzalg;

    .line 1165
    .line 1166
    const/16 v29, 0x0

    .line 1167
    .line 1168
    const/16 v33, 0x1

    .line 1169
    .line 1170
    move/from16 v27, v8

    .line 1171
    .line 1172
    invoke-direct/range {v25 .. v35}, Lcom/google/android/gms/internal/ads/zzalg;-><init>(Ljava/lang/String;FFIIFFIFI)V
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v0, v25

    .line 1176
    .line 1177
    goto :goto_1d

    .line 1178
    :cond_29
    :try_start_18
    throw p2

    .line 1179
    :cond_2a
    throw p2
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d

    .line 1180
    :catch_7
    :try_start_19
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_14

    .line 1188
    .line 1189
    :cond_2b
    const-string v1, "Ignoring region with unsupported extent: "

    .line 1190
    .line 1191
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_14

    .line 1199
    .line 1200
    :cond_2c
    const-string v0, "Ignoring region without an extent"

    .line 1201
    .line 1202
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_14

    .line 1206
    .line 1207
    :cond_2d
    :try_start_1a
    throw p2

    .line 1208
    :cond_2e
    throw p2
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_d

    .line 1209
    :catch_8
    :try_start_1b
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_14

    .line 1217
    .line 1218
    :cond_2f
    const-string v1, "Ignoring region with unsupported origin: "

    .line 1219
    .line 1220
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_14

    .line 1228
    .line 1229
    :cond_30
    move-object/from16 p3, v1

    .line 1230
    .line 1231
    move-object/from16 v37, v4

    .line 1232
    .line 1233
    move-object/from16 v38, v6

    .line 1234
    .line 1235
    move-object/from16 v36, v8

    .line 1236
    .line 1237
    move-object/from16 v39, v11

    .line 1238
    .line 1239
    const-string v0, "Ignoring region without an origin"

    .line 1240
    .line 1241
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_14

    .line 1245
    .line 1246
    :goto_1d
    if-eqz v0, :cond_31

    .line 1247
    .line 1248
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalg;->zza:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    :cond_31
    :goto_1e
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d

    .line 1257
    if-eqz v0, :cond_32

    .line 1258
    .line 1259
    move-object/from16 v2, v20

    .line 1260
    .line 1261
    move-object/from16 v6, v24

    .line 1262
    .line 1263
    goto/16 :goto_29

    .line 1264
    .line 1265
    :cond_32
    move-object/from16 v1, p3

    .line 1266
    .line 1267
    move-object/from16 v2, v20

    .line 1268
    .line 1269
    move-object/from16 v8, v36

    .line 1270
    .line 1271
    move-object/from16 v4, v37

    .line 1272
    .line 1273
    move-object/from16 v6, v38

    .line 1274
    .line 1275
    move-object/from16 v11, v39

    .line 1276
    .line 1277
    goto/16 :goto_11

    .line 1278
    .line 1279
    :cond_33
    move-object/from16 v20, v2

    .line 1280
    .line 1281
    move-object/from16 v37, v4

    .line 1282
    .line 1283
    move-object/from16 v38, v6

    .line 1284
    .line 1285
    move-object/from16 v39, v11

    .line 1286
    .line 1287
    :try_start_1c
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    move-object/from16 v1, p2

    .line 1292
    .line 1293
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzalf;->zzf(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzali;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v31

    .line 1297
    move/from16 v4, p1

    .line 1298
    .line 1299
    move-object/from16 v33, v17

    .line 1300
    .line 1301
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    const/16 v32, 0x0

    .line 1317
    .line 1318
    const/16 v34, 0x0

    .line 1319
    .line 1320
    :goto_1f
    if-ge v4, v0, :cond_37

    .line 1321
    .line 1322
    invoke-interface {v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-interface {v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v12

    .line 1330
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1331
    .line 1332
    .line 1333
    move-result v26
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_d

    .line 1334
    sparse-switch v26, :sswitch_data_0

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v2, v20

    .line 1338
    .line 1339
    move-object/from16 v1, v39

    .line 1340
    .line 1341
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_24

    .line 1347
    .line 1348
    :sswitch_0
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    const-string v1, "backgroundImage"

    .line 1354
    .line 1355
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_34

    .line 1360
    .line 1361
    :try_start_1d
    const-string v1, "#"

    .line 1362
    .line 1363
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v1
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d

    .line 1367
    if-eqz v1, :cond_34

    .line 1368
    .line 1369
    const/4 v1, 0x1

    .line 1370
    :try_start_1e
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_d

    .line 1374
    move-object/from16 v34, v2

    .line 1375
    .line 1376
    :cond_34
    :goto_20
    move-object/from16 v2, v20

    .line 1377
    .line 1378
    :cond_35
    :goto_21
    move-object/from16 v1, v39

    .line 1379
    .line 1380
    goto/16 :goto_24

    .line 1381
    .line 1382
    :catch_9
    move-exception v0

    .line 1383
    :goto_22
    move-object/from16 v2, v20

    .line 1384
    .line 1385
    :goto_23
    move-object/from16 v6, v24

    .line 1386
    .line 1387
    goto/16 :goto_2a

    .line 1388
    .line 1389
    :catch_a
    move-exception v0

    .line 1390
    const/4 v1, 0x1

    .line 1391
    goto :goto_22

    .line 1392
    :sswitch_1
    const/4 v1, 0x1

    .line 1393
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-eqz v2, :cond_34

    .line 1403
    .line 1404
    :try_start_1f
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzalf;->zzg(Ljava/lang/String;)[Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    array-length v8, v2
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_d

    .line 1409
    if-lez v8, :cond_34

    .line 1410
    .line 1411
    move-object/from16 v32, v2

    .line 1412
    .line 1413
    goto :goto_20

    .line 1414
    :sswitch_2
    const/4 v1, 0x1

    .line 1415
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    const-string v2, "begin"

    .line 1421
    .line 1422
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_34

    .line 1427
    .line 1428
    move-object/from16 v2, v20

    .line 1429
    .line 1430
    :try_start_20
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzald;)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v10
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_20 .. :try_end_20} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_d

    .line 1434
    goto :goto_21

    .line 1435
    :catch_b
    move-exception v0

    .line 1436
    goto :goto_23

    .line 1437
    :sswitch_3
    move-object/from16 v2, v20

    .line 1438
    .line 1439
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    const-string v1, "end"

    .line 1445
    .line 1446
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_35

    .line 1451
    .line 1452
    :try_start_21
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzald;)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v6
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_21 .. :try_end_21} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_e
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_d

    .line 1456
    goto :goto_21

    .line 1457
    :sswitch_4
    move-object/from16 v2, v20

    .line 1458
    .line 1459
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    const-string v1, "dur"

    .line 1465
    .line 1466
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_35

    .line 1471
    .line 1472
    :try_start_22
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzald;)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v18
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_22 .. :try_end_22} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_d

    .line 1476
    goto :goto_21

    .line 1477
    :sswitch_5
    move-object/from16 v2, v20

    .line 1478
    .line 1479
    move-object/from16 v1, v39

    .line 1480
    .line 1481
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v8

    .line 1490
    if-eqz v8, :cond_36

    .line 1491
    .line 1492
    :try_start_23
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    if-eqz v8, :cond_36

    .line 1497
    .line 1498
    move-object/from16 v33, v12

    .line 1499
    .line 1500
    :cond_36
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 1501
    .line 1502
    move-object/from16 v39, v1

    .line 1503
    .line 1504
    move-object/from16 v20, v2

    .line 1505
    .line 1506
    goto/16 :goto_1f

    .line 1507
    .line 1508
    :cond_37
    move-object/from16 v2, v20

    .line 1509
    .line 1510
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    if-eqz v25, :cond_3b

    .line 1516
    .line 1517
    move-object/from16 v4, v25

    .line 1518
    .line 1519
    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzalc;->zzd:J

    .line 1520
    .line 1521
    cmp-long v8, v0, v26

    .line 1522
    .line 1523
    if-eqz v8, :cond_39

    .line 1524
    .line 1525
    cmp-long v8, v10, v26

    .line 1526
    .line 1527
    if-eqz v8, :cond_38

    .line 1528
    .line 1529
    add-long/2addr v10, v0

    .line 1530
    goto :goto_25

    .line 1531
    :cond_38
    move-wide/from16 v10, v26

    .line 1532
    .line 1533
    :goto_25
    cmp-long v8, v6, v26

    .line 1534
    .line 1535
    if-eqz v8, :cond_3a

    .line 1536
    .line 1537
    add-long/2addr v6, v0

    .line 1538
    :cond_39
    move-object v0, v4

    .line 1539
    goto :goto_26

    .line 1540
    :cond_3a
    move-object v0, v4

    .line 1541
    move-wide/from16 v6, v26

    .line 1542
    .line 1543
    goto :goto_26

    .line 1544
    :cond_3b
    move-object/from16 v4, v25

    .line 1545
    .line 1546
    const/4 v0, 0x0

    .line 1547
    :goto_26
    cmp-long v1, v6, v26

    .line 1548
    .line 1549
    if-nez v1, :cond_3c

    .line 1550
    .line 1551
    cmp-long v1, v18, v26

    .line 1552
    .line 1553
    if-eqz v1, :cond_3d

    .line 1554
    .line 1555
    add-long v6, v10, v18

    .line 1556
    .line 1557
    :cond_3c
    :goto_27
    move-wide/from16 v29, v6

    .line 1558
    .line 1559
    goto :goto_28

    .line 1560
    :cond_3d
    if-eqz v0, :cond_3e

    .line 1561
    .line 1562
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalc;->zze:J

    .line 1563
    .line 1564
    cmp-long v1, v6, v26

    .line 1565
    .line 1566
    if-eqz v1, :cond_3e

    .line 1567
    .line 1568
    goto :goto_27

    .line 1569
    :cond_3e
    move-wide/from16 v29, v26

    .line 1570
    .line 1571
    :goto_28
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v26

    .line 1575
    move-object/from16 v35, v0

    .line 1576
    .line 1577
    move-wide/from16 v27, v10

    .line 1578
    .line 1579
    invoke-static/range {v26 .. v35}, Lcom/google/android/gms/internal/ads/zzalc;->zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzali;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalc;)Lcom/google/android/gms/internal/ads/zzalc;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0
    :try_end_23
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_23 .. :try_end_23} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_d

    .line 1583
    move-object/from16 v6, v24

    .line 1584
    .line 1585
    :try_start_24
    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    if-eqz v4, :cond_3f

    .line 1589
    .line 1590
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzalc;->zzf(Lcom/google/android/gms/internal/ads/zzalc;)V
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zzakb; {:try_start_24 .. :try_end_24} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d

    .line 1591
    .line 1592
    .line 1593
    goto :goto_29

    .line 1594
    :catch_c
    move-exception v0

    .line 1595
    goto :goto_2a

    .line 1596
    :cond_3f
    :goto_29
    move-object v9, v2

    .line 1597
    move-object/from16 v12, v21

    .line 1598
    .line 1599
    move/from16 v13, v22

    .line 1600
    .line 1601
    move-object/from16 v1, v37

    .line 1602
    .line 1603
    move-object/from16 v2, v38

    .line 1604
    .line 1605
    goto/16 :goto_2f

    .line 1606
    .line 1607
    :goto_2a
    :try_start_25
    const-string v1, "Suppressing parser error"

    .line 1608
    .line 1609
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1610
    .line 1611
    .line 1612
    move-object v9, v2

    .line 1613
    move-object/from16 v12, v21

    .line 1614
    .line 1615
    move-object/from16 v1, v37

    .line 1616
    .line 1617
    move-object/from16 v2, v38

    .line 1618
    .line 1619
    goto/16 :goto_f

    .line 1620
    .line 1621
    :cond_40
    move-object/from16 v23, v2

    .line 1622
    .line 1623
    move-object/from16 v37, v4

    .line 1624
    .line 1625
    move-object/from16 v38, v6

    .line 1626
    .line 1627
    move-object v6, v8

    .line 1628
    move-object/from16 v20, v9

    .line 1629
    .line 1630
    move-object v4, v11

    .line 1631
    move-object/from16 v21, v12

    .line 1632
    .line 1633
    move/from16 v22, v13

    .line 1634
    .line 1635
    const/4 v2, 0x4

    .line 1636
    if-ne v0, v2, :cond_43

    .line 1637
    .line 1638
    if-eqz v4, :cond_42

    .line 1639
    .line 1640
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzalc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzalc;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzalc;->zzf(Lcom/google/android/gms/internal/ads/zzalc;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_41
    move-object/from16 v1, v37

    .line 1652
    .line 1653
    move-object/from16 v2, v38

    .line 1654
    .line 1655
    goto :goto_2e

    .line 1656
    :cond_42
    const/4 v1, 0x0

    .line 1657
    throw v1

    .line 1658
    :cond_43
    const/4 v2, 0x3

    .line 1659
    if-ne v0, v2, :cond_41

    .line 1660
    .line 1661
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_45

    .line 1670
    .line 1671
    new-instance v12, Lcom/google/android/gms/internal/ads/zzalj;

    .line 1672
    .line 1673
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Lcom/google/android/gms/internal/ads/zzalc;

    .line 1678
    .line 1679
    if-eqz v0, :cond_44

    .line 1680
    .line 1681
    move-object/from16 v1, v37

    .line 1682
    .line 1683
    move-object/from16 v2, v38

    .line 1684
    .line 1685
    invoke-direct {v12, v0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzalj;-><init>(Lcom/google/android/gms/internal/ads/zzalc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_2b

    .line 1689
    :cond_44
    const/4 v1, 0x0

    .line 1690
    throw v1

    .line 1691
    :cond_45
    move-object/from16 v1, v37

    .line 1692
    .line 1693
    move-object/from16 v2, v38

    .line 1694
    .line 1695
    move-object/from16 v12, v21

    .line 1696
    .line 1697
    :goto_2b
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v9, v20

    .line 1701
    .line 1702
    :goto_2c
    move/from16 v13, v22

    .line 1703
    .line 1704
    goto :goto_2f

    .line 1705
    :cond_46
    move-object/from16 v17, v1

    .line 1706
    .line 1707
    move-object/from16 v23, v2

    .line 1708
    .line 1709
    move-object v1, v4

    .line 1710
    move-object v2, v6

    .line 1711
    move-object v6, v8

    .line 1712
    move-object/from16 v20, v9

    .line 1713
    .line 1714
    move-object/from16 v21, v12

    .line 1715
    .line 1716
    move/from16 v22, v13

    .line 1717
    .line 1718
    move v12, v7

    .line 1719
    if-ne v0, v12, :cond_47

    .line 1720
    .line 1721
    add-int/lit8 v13, v22, 0x1

    .line 1722
    .line 1723
    :goto_2d
    move-object/from16 v9, v20

    .line 1724
    .line 1725
    move-object/from16 v12, v21

    .line 1726
    .line 1727
    goto :goto_2f

    .line 1728
    :cond_47
    const/4 v4, 0x3

    .line 1729
    if-ne v0, v4, :cond_48

    .line 1730
    .line 1731
    add-int/lit8 v13, v22, -0x1

    .line 1732
    .line 1733
    goto :goto_2d

    .line 1734
    :cond_48
    :goto_2e
    move-object/from16 v9, v20

    .line 1735
    .line 1736
    move-object/from16 v12, v21

    .line 1737
    .line 1738
    goto :goto_2c

    .line 1739
    :goto_2f
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    move-object v4, v1

    .line 1747
    move-object v8, v6

    .line 1748
    move-object/from16 v1, v17

    .line 1749
    .line 1750
    const/4 v7, 0x0

    .line 1751
    move-object v6, v2

    .line 1752
    move-object/from16 v2, v23

    .line 1753
    .line 1754
    goto/16 :goto_0

    .line 1755
    .line 1756
    :cond_49
    move-object/from16 v21, v12

    .line 1757
    .line 1758
    if-eqz v21, :cond_4a

    .line 1759
    .line 1760
    return-object v21

    .line 1761
    :cond_4a
    const/4 v1, 0x0

    .line 1762
    throw v1
    :try_end_25
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_d

    .line 1763
    :catch_d
    move-exception v0

    .line 1764
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1765
    .line 1766
    const-string v2, "Unexpected error when reading input."

    .line 1767
    .line 1768
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1769
    .line 1770
    .line 1771
    throw v1

    .line 1772
    :catch_e
    move-exception v0

    .line 1773
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1774
    .line 1775
    const-string v2, "Unable to decode source"

    .line 1776
    .line 1777
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1778
    .line 1779
    .line 1780
    throw v1

    .line 1781
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
