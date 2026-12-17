.class public final Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;
.super Ljava/lang/Object;
.source "ProcessProperties.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u000b8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0014R\u0014\u0010\u001e\u001a\u00020\u000b8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0014R\u0014\u0010\u001f\u001a\u00020\u000b8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0014R\u0014\u0010 \u001a\u00020\u000b8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0014R\u0014\u0010!\u001a\u00020\u000b8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isForeign",
        "(Landroid/content/Context;)Z",
        "Lmg/g;",
        "logger",
        "",
        "getCountryCode",
        "(Landroid/content/Context;Lmg/g;)Ljava/lang/String;",
        "",
        "pid",
        "getProcessName",
        "(I)Ljava/lang/String;",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "TAG",
        "Ljava/lang/String;",
        "",
        "WHO_IS_YOUR_LOWER",
        "[B",
        "USER_REGION",
        "getUSER_REGION$com_heytap_nearx_tangramconfig",
        "()Ljava/lang/String;",
        "TRACK_REGION",
        "getTRACK_REGION$com_heytap_nearx_tangramconfig",
        "TRACK_OP_REGION",
        "TRACK_BOOT_REGION",
        "USER_PI_REGION",
        "USER_OPLUS_REGION",
        "USER_OPPO_REGION",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;

.field public static final TAG:Ljava/lang/String; = "ProcessProperties"

.field public static final TRACK_BOOT_REGION:Ljava/lang/String; = "ro.boot.regionmark"

.field public static final TRACK_OP_REGION:Ljava/lang/String; = "ro.vendor.oplus.regionmark"

.field private static final TRACK_REGION:Ljava/lang/String;

.field public static final USER_OPLUS_REGION:Ljava/lang/String; = "persist.sys.oplus.region"

.field public static final USER_OPPO_REGION:Ljava/lang/String; = "persist.sys.oppo.region"

.field public static final USER_PI_REGION:Ljava/lang/String; = "ro.oplus.pipeline.region"

.field private static final USER_REGION:Ljava/lang/String;

.field private static final WHO_IS_YOUR_LOWER:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->WHO_IS_YOUR_LOWER:[B

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "persist.sys."

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ".region"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->USER_REGION:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "ro."

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ".regionmark"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->TRACK_REGION:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 1
        0x6ft
        0x70t
        0x70t
        0x6ft
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getCountryCode(Landroid/content/Context;Lmg/g;)Ljava/lang/String;
    .locals 25
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v1, "getUserRegionError"

    .line 2
    .line 3
    const-string v2, "getTrackRegionError"

    .line 4
    .line 5
    const-string/jumbo v3, "\u3011 from UserRegionCode"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "\u3011 from TrackRegionCode"

    .line 9
    .line 10
    .line 11
    const-string v5, "==== getCountryCode\u3010"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const-string v0, "context"

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    .line 23
    .line 24
    const-string v8, "persist.sys.oplus.region"

    .line 25
    .line 26
    invoke-virtual {v0, v8, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string v10, "==== getOplusCountryCode\u3010"

    .line 35
    .line 36
    if-lez v9, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    :try_start_1
    const-string v12, "ProcessProperties"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const/16 v16, 0xc

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    invoke-static/range {v11 .. v17}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object/from16 v21, v0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-object v8

    .line 77
    :cond_1
    const-string v8, "persist.sys.oppo.region"

    .line 78
    .line 79
    invoke-virtual {v0, v8, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-lez v8, :cond_4

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-string v19, "ProcessProperties"

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    const/16 v23, 0xc

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object/from16 v18, p1

    .line 120
    .line 121
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_2
    return-object v0

    .line 125
    :goto_0
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v20, v0

    .line 137
    .line 138
    :goto_1
    const/16 v23, 0x8

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const-string v19, "ProcessProperties"

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    move-object/from16 v18, p1

    .line 147
    .line 148
    invoke-static/range {v18 .. v24}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :try_start_2
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    .line 152
    .line 153
    sget-object v8, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->USER_REGION:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v8, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    if-eqz p1, :cond_6

    .line 169
    .line 170
    const-string v19, "ProcessProperties"

    .line 171
    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    const/16 v23, 0xc

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    move-object/from16 v18, p1

    .line 199
    .line 200
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_1
    move-exception v0

    .line 205
    move-object/from16 v21, v0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    :goto_2
    return-object v0

    .line 209
    :goto_3
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    move-object/from16 v20, v1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move-object/from16 v20, v0

    .line 221
    .line 222
    :goto_4
    const/16 v23, 0x8

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const-string v19, "ProcessProperties"

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v18, p1

    .line 231
    .line 232
    invoke-static/range {v18 .. v24}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_5
    :try_start_3
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    .line 236
    .line 237
    const-string v1, "ro.oplus.pipeline.region"

    .line 238
    .line 239
    invoke-virtual {v0, v1, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-lez v1, :cond_b

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    const-string v19, "ProcessProperties"

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v3, "==== getPICountryCode\u3010"

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    const/16 v23, 0xc

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    move-object/from16 v18, p1

    .line 282
    .line 283
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :catch_2
    move-exception v0

    .line 288
    move-object/from16 v21, v0

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_9
    :goto_6
    return-object v0

    .line 292
    :goto_7
    if-eqz p1, :cond_b

    .line 293
    .line 294
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    move-object/from16 v20, v2

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    move-object/from16 v20, v0

    .line 304
    .line 305
    :goto_8
    const/16 v23, 0x8

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const-string v19, "ProcessProperties"

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move-object/from16 v18, p1

    .line 314
    .line 315
    invoke-static/range {v18 .. v24}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    :try_start_4
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    .line 319
    .line 320
    sget-object v1, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->TRACK_REGION:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_c

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_c
    if-eqz p1, :cond_d

    .line 336
    .line 337
    const-string v19, "ProcessProperties"

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    const/16 v23, 0xc

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move-object/from16 v18, p1

    .line 366
    .line 367
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catch_3
    move-exception v0

    .line 372
    move-object/from16 v21, v0

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_d
    :goto_9
    return-object v0

    .line 376
    :goto_a
    if-eqz p1, :cond_f

    .line 377
    .line 378
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_e

    .line 383
    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_e
    move-object/from16 v20, v0

    .line 388
    .line 389
    :goto_b
    const/16 v23, 0x8

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const-string v19, "ProcessProperties"

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move-object/from16 v18, p1

    .line 398
    .line 399
    invoke-static/range {v18 .. v24}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    :goto_c
    :try_start_5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    .line 403
    .line 404
    const-string v1, "ro.vendor.oplus.regionmark"

    .line 405
    .line 406
    invoke-virtual {v0, v1, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_10

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_10
    if-eqz p1, :cond_11

    .line 420
    .line 421
    const-string v19, "ProcessProperties"

    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    const/16 v23, 0xc

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    move-object/from16 v18, p1

    .line 450
    .line 451
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :catch_4
    move-exception v0

    .line 456
    move-object/from16 v21, v0

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_11
    :goto_d
    return-object v1

    .line 460
    :cond_12
    :goto_e
    const-string v1, "ro.boot.regionmark"

    .line 461
    .line 462
    invoke-virtual {v0, v1, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_16

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_13

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_13
    if-eqz p1, :cond_14

    .line 476
    .line 477
    const-string v19, "ProcessProperties"

    .line 478
    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v20

    .line 497
    const/16 v23, 0xc

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    move-object/from16 v18, p1

    .line 506
    .line 507
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 508
    .line 509
    .line 510
    :cond_14
    return-object v0

    .line 511
    :goto_f
    if-eqz p1, :cond_16

    .line 512
    .line 513
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_15

    .line 518
    .line 519
    move-object/from16 v20, v2

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_15
    move-object/from16 v20, v0

    .line 523
    .line 524
    :goto_10
    const/16 v23, 0x8

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const-string v19, "ProcessProperties"

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    move-object/from16 v18, p1

    .line 533
    .line 534
    invoke-static/range {v18 .. v24}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_16
    :goto_11
    :try_start_6
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_17

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_17
    if-eqz p1, :cond_18

    .line 561
    .line 562
    const-string v19, "ProcessProperties"

    .line 563
    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, "\u3011 from SettingRegionCode"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v20

    .line 585
    const/16 v23, 0xc

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    move-object/from16 v18, p1

    .line 594
    .line 595
    invoke-static/range {v18 .. v24}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_12

    .line 599
    :catch_5
    move-exception v0

    .line 600
    move-object/from16 v21, v0

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_18
    :goto_12
    const-string v1, "settingCountryCode"

    .line 604
    .line 605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :goto_13
    if-eqz p1, :cond_1a

    .line 610
    .line 611
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v0, :cond_19

    .line 616
    .line 617
    const-string v0, "getSettingRegionError"

    .line 618
    .line 619
    :cond_19
    move-object/from16 v20, v0

    .line 620
    .line 621
    const/16 v23, 0x8

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    const-string v19, "ProcessProperties"

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    move-object/from16 v18, p1

    .line 630
    .line 631
    invoke-static/range {v18 .. v24}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_1a
    :goto_14
    return-object v6
.end method

.method public static synthetic getCountryCode$default(Landroid/content/Context;Lmg/g;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->getCountryCode(Landroid/content/Context;Lmg/g;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getProcessName(I)Ljava/lang/String;
    .locals 8

    const/4 p0, 0x0

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/proc/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/cmdline"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    .line 6
    :cond_0
    const-string v1, "processName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v1, :cond_6

    if-nez v5, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v1

    .line 8
    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 9
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-nez v5, :cond_4

    if-nez v6, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_3
    add-int/2addr v1, v2

    .line 10
    invoke-interface {p1, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :cond_7
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_5

    :catch_1
    move-object v0, p0

    goto :goto_6

    :goto_5
    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 13
    :catch_2
    :cond_8
    throw p0

    :catch_3
    :goto_6
    if-eqz v0, :cond_9

    .line 14
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_9
    return-object p0
.end method

.method public static final isForeign(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->getCountryCode$default(Landroid/content/Context;Lmg/g;ILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "CN"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "OC"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2
    :catchall_0
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    const/4 p0, 0x0

    new-array v4, p0, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "CloudConfig"

    const-string/jumbo v2, "\u65e0\u6cd5\u83b7\u53d6\u4fe1\u606f"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->e$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTRACK_REGION$com_heytap_nearx_tangramconfig()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->TRACK_REGION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUSER_REGION$com_heytap_nearx_tangramconfig()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->USER_REGION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
