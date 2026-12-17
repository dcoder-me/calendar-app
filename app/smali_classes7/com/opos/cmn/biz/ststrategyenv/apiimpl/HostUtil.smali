.class public final Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;
.super Ljava/lang/Object;
.source "HostUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\tJ!\u0010\u0017\u001a\u00020\u00052\u0012\u0010\u0018\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0004\"\u00020\tH\u0002\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u0005J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005H\u0002J\u0012\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\u0010\u0010!\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0012\u0010\"\u001a\u00020#2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\u001c\u0010$\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010%\u001a\u0004\u0018\u00010\u0005J\u0010\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0005H\u0002R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;",
        "",
        "()V",
        "EU_COUNTRY",
        "",
        "",
        "[Ljava/lang/String;",
        "TAG",
        "a",
        "",
        "c",
        "h",
        "hey",
        "p",
        "getP",
        "()[B",
        "s",
        "sd",
        "te",
        "xorKey",
        "",
        "bytes2String",
        "inputBytes",
        "connectBytes",
        "byteArr",
        "([[B)Ljava/lang/String;",
        "getDevSTConfigUrl",
        "getGDPRConfigUrl",
        "getHostParam",
        "region",
        "getNotGDPRConfigUrl",
        "context",
        "Landroid/content/Context;",
        "getSTConfigUrl",
        "isGDPR",
        "",
        "replaceDefaultConfigUploadUrl",
        "url",
        "string2Bytes",
        "inputString",
        "st_strategy_env_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final EU_COUNTRY:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;

.field private static final TAG:Ljava/lang/String; = "HostUtil"

.field private static final a:[B

.field private static final c:[B

.field private static final h:[B

.field private static final hey:[B

.field private static final p:[B

.field private static final s:[B

.field private static final sd:[B

.field private static final te:[B

.field private static final xorKey:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->INSTANCE:Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->h:[B

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->s:[B

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->sd:[B

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_3

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->c:[B

    .line 40
    .line 41
    const/16 v0, 0x15

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_4

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->a:[B

    .line 49
    .line 50
    const/16 v0, 0x11

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_5

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->hey:[B

    .line 58
    .line 59
    const/16 v0, 0xf

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_6

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->p:[B

    .line 67
    .line 68
    const/16 v0, 0x2e

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_7

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->te:[B

    .line 76
    .line 77
    const-string v32, "IT"

    .line 78
    .line 79
    const-string v33, "BG"

    .line 80
    .line 81
    const-string v1, "AT"

    .line 82
    .line 83
    const-string v2, "BE"

    .line 84
    .line 85
    const-string v3, "CH"

    .line 86
    .line 87
    const-string v4, "CZ"

    .line 88
    .line 89
    const-string v5, "DE"

    .line 90
    .line 91
    const-string v6, "DK"

    .line 92
    .line 93
    const-string v7, "EE"

    .line 94
    .line 95
    const-string v8, "ES"

    .line 96
    .line 97
    const-string v9, "FI"

    .line 98
    .line 99
    const-string v10, "FR"

    .line 100
    .line 101
    const-string v11, "GB"

    .line 102
    .line 103
    const-string v12, "GR"

    .line 104
    .line 105
    const-string v13, "HR"

    .line 106
    .line 107
    const-string v14, "HU"

    .line 108
    .line 109
    const-string v15, "IE"

    .line 110
    .line 111
    const-string v16, "LT"

    .line 112
    .line 113
    const-string v17, "LU"

    .line 114
    .line 115
    const-string v18, "LV"

    .line 116
    .line 117
    const-string v19, "MD"

    .line 118
    .line 119
    const-string v20, "ME"

    .line 120
    .line 121
    const-string v21, "MK"

    .line 122
    .line 123
    const-string v22, "NL"

    .line 124
    .line 125
    const-string v23, "NO"

    .line 126
    .line 127
    const-string v24, "PL"

    .line 128
    .line 129
    const-string v25, "PT"

    .line 130
    .line 131
    const-string v26, "RO"

    .line 132
    .line 133
    const-string v27, "RS"

    .line 134
    .line 135
    const-string v28, "SE"

    .line 136
    .line 137
    const-string v29, "SL"

    .line 138
    .line 139
    const-string v30, "SK"

    .line 140
    .line 141
    const-string v31, "TR"

    .line 142
    .line 143
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->EU_COUNTRY:[Ljava/lang/String;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        0x67t
        0x7bt
        0x7bt
        0x7ft
        0x7ct
        0x35t
        0x20t
        0x20t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        0x7ct
        0x7bt
        0x68t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x7ct
        0x7bt
        0x68t
        0x6bt
        0x6et
        0x7bt
        0x6et
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_3
    .array-data 1
        0x6ct
        0x63t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_4
    .array-data 1
        0x21t
        0x6et
        0x6bt
        0x7ct
        0x21t
        0x67t
        0x6at
        0x76t
        0x7bt
        0x6et
        0x7ft
        0x62t
        0x60t
        0x6dt
        0x66t
        0x63t
        0x6at
        0x21t
        0x6ct
        0x60t
        0x62t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_5
    .array-data 1
        0x21t
        0x67t
        0x6at
        0x76t
        0x7bt
        0x6et
        0x7ft
        0x62t
        0x60t
        0x6dt
        0x66t
        0x63t
        0x6at
        0x21t
        0x6ct
        0x60t
        0x62t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_6
    .array-data 1
        0x20t
        0x7ft
        0x7dt
        0x60t
        0x77t
        0x76t
        0x20t
        0x7ct
        0x7bt
        0x7dt
        0x6et
        0x7bt
        0x6at
        0x68t
        0x76t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_7
    .array-data 1
        0x67t
        0x7bt
        0x7bt
        0x7ft
        0x7ct
        0x35t
        0x20t
        0x20t
        0x6at
        0x22t
        0x6et
        0x6bt
        0x7ct
        0x22t
        0x7bt
        0x6at
        0x7ct
        0x7bt
        0x22t
        0x60t
        0x21t
        0x78t
        0x6et
        0x61t
        0x76t
        0x60t
        0x63t
        0x21t
        0x6ct
        0x60t
        0x62t
        0x20t
        0x7ft
        0x7dt
        0x60t
        0x77t
        0x76t
        0x20t
        0x7ct
        0x7bt
        0x7dt
        0x6et
        0x7bt
        0x6at
        0x68t
        0x76t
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

.method private final varargs connectBytes([[B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->bytes2String([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo p1, "toString(...)"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method private final getGDPRConfigUrl()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "-ads-fr"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->string2Bytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->h:[B

    .line 8
    .line 9
    sget-object v2, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->sd:[B

    .line 10
    .line 11
    sget-object v3, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->hey:[B

    .line 12
    .line 13
    sget-object v4, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->p:[B

    .line 14
    .line 15
    filled-new-array {v1, v2, v0, v3, v4}, [[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->connectBytes([[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final getHostParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string p0, "VN"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string p0, "-data-vn"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string p0, "TW"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    const-string p0, "-data-tw"

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_2
    const-string p0, "TH"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "-data-th"

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_3
    const-string p0, "SG"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string p0, "-data-sg"

    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_4
    const-string p0, "RU"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p0, "-data-ru"

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_5
    const-string p0, "PH"

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const-string p0, "-data-ph"

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_6
    const-string p0, "MY"

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-string p0, "-data-my"

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_7
    const-string p0, "MM"

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const-string p0, "-data-mm"

    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_8
    const-string p0, "KH"

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const-string p0, "-data-kh"

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_9
    const-string p0, "IN"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    const-string p0, "-data-in"

    .line 130
    .line 131
    return-object p0

    .line 132
    :sswitch_a
    const-string p0, "ID"

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_a

    .line 139
    .line 140
    :goto_0
    const-string p0, "-data-f"

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_a
    const-string p0, "-data-id"

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x91b -> :sswitch_a
        0x925 -> :sswitch_9
        0x95d -> :sswitch_8
        0x9a0 -> :sswitch_7
        0x9ac -> :sswitch_6
        0x9f8 -> :sswitch_5
        0xa43 -> :sswitch_4
        0xa54 -> :sswitch_3
        0xa74 -> :sswitch_2
        0xa83 -> :sswitch_1
        0xab8 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getNotGDPRConfigUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "region = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "HostUtil"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "CN"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "OC"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "US"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, v3}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getHostParam(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->INSTANCE:Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getHostParam(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "hostParam = "

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->string2Bytes(Ljava/lang/String;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->h:[B

    .line 94
    .line 95
    sget-object v1, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->s:[B

    .line 96
    .line 97
    sget-object v2, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->a:[B

    .line 98
    .line 99
    sget-object v3, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->p:[B

    .line 100
    .line 101
    filled-new-array {v0, v1, p1, v2, v3}, [[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->connectBytes([[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    :goto_0
    return-object v3
.end method

.method private final isGDPR(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->EU_COUNTRY:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final string2Bytes(Ljava/lang/String;)[B
    .locals 2

    .line 1
    sget-object p0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "getBytes(...)"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    array-length p1, p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    aget-byte v1, p0, v0

    .line 17
    .line 18
    xor-int/lit8 v1, v1, 0xf

    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    aput-byte v1, p0, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bytes2String([B)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "inputBytes"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "copyOf(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    array-length p1, p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    .line 20
    aget-byte v1, p0, v0

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0xf

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    aput-byte v1, p0, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final getDevSTConfigUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->te:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->bytes2String([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getP()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->p:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSTConfigUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->isGDPR(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getGDPRConfigUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getNotGDPRConfigUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final replaceDefaultConfigUploadUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :cond_0
    :goto_0
    move-object v4, p2

    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_1
    const-string v0, ""

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getHostParam(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->c:[B

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->string2Bytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->a:[B

    .line 23
    .line 24
    filled-new-array {v1, v2, v3}, [[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->connectBytes([[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "backupHost = "

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v4, "HostUtil"

    .line 50
    .line 51
    invoke-static {v4, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v7, "replaceDefaultConfigUploadUrl >> region = "

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v4, v6}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "CN"

    .line 79
    .line 80
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_0

    .line 85
    .line 86
    const-string v6, "OC"

    .line 87
    .line 88
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_0

    .line 93
    .line 94
    const-string v6, "US"

    .line 95
    .line 96
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-eqz p1, :cond_3

    .line 104
    .line 105
    sget-object p1, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->INSTANCE:Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v2}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getHostParam(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    invoke-direct {p0, v0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->string2Bytes(Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    filled-new-array {v1, p1, v3}, [[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->connectBytes([[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "uploadHost = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v4, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x4

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v4, p2

    .line 154
    invoke-static/range {v4 .. v9}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v4
.end method
