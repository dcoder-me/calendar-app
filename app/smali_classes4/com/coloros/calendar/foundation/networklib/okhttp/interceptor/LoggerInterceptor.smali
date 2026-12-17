.class public Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;
.super Ljava/lang/Object;
.source "LoggerInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;,
        Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;
    }
.end annotation


# static fields
.field private static final MESSAGE_BYTE_BODY:Ljava/lang/String; = "-byte body)"

.field private static final MESSAGE_END:Ljava/lang/String; = "--> END "

.field private static final TAG:Ljava/lang/String; = "OkHttpLog"

.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private volatile headersToRedact:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mLevel:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

.field private final mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->DEFAULT:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;-><init>(Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;)V

    return-void
.end method

.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->NONE:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLevel:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->headersToRedact:Ljava/util/Set;

    .line 5
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    return-void
.end method

.method private static bodyHasUnknownEncoding(Lokhttp3/Headers;)Z
    .locals 1

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "identity"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "gzip"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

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

.method public static isPlaintext(Lokio/Buffer;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lokio/Buffer;

    .line 3
    .line 4
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v5, 0x40

    .line 12
    .line 13
    cmp-long v1, v3, v5

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    :cond_0
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    .line 25
    .line 26
    .line 27
    move p0, v0

    .line 28
    :goto_0
    const/16 v1, 0x10

    .line 29
    .line 30
    if-ge p0, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lokio/Buffer;->exhausted()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8CodePoint()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :catch_0
    return v0
.end method

.method private logHeader(Lokhttp3/Headers;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->headersToRedact:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "\u2588\u2588"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ": "

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getLevel()Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLevel:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->NONE:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 11
    .line 12
    return-object p0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->getLevel()Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->NONE:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v4, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->BODY:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-nez v4, :cond_3

    .line 31
    .line 32
    sget-object v7, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->HEADERS:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 33
    .line 34
    if-ne v2, v7, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    move v2, v6

    .line 40
    :goto_2
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v6, 0x0

    .line 48
    :goto_3
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v10, "--> "

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v11, ""

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v13, " "

    .line 91
    .line 92
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-interface {v8}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v8, v11

    .line 108
    :goto_4
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v9, "-byte body)"

    .line 116
    .line 117
    const-string v12, " ("

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    new-instance v13, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_6
    iget-object v13, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 149
    .line 150
    invoke-interface {v13, v8}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v8, "-byte body omitted)"

    .line 154
    .line 155
    if-eqz v2, :cond_11

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-eqz v15, :cond_7

    .line 164
    .line 165
    iget-object v15, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 166
    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-wide/16 v16, -0x1

    .line 173
    .line 174
    const-string v13, "Content-Type: "

    .line 175
    .line 176
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v15, v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const-wide/16 v16, -0x1

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    cmp-long v5, v13, v16

    .line 201
    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    iget-object v5, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 205
    .line 206
    new-instance v13, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v14, "Content-Length: "

    .line 212
    .line 213
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-interface {v5, v13}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    const-wide/16 v16, -0x1

    .line 232
    .line 233
    :cond_9
    :goto_6
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lokhttp3/Headers;->size()I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    const/4 v14, 0x0

    .line 242
    :goto_7
    if-ge v14, v13, :cond_b

    .line 243
    .line 244
    invoke-virtual {v5, v14}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    const-string v10, "Content-Type"

    .line 249
    .line 250
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_a

    .line 255
    .line 256
    const-string v10, "Content-Length"

    .line 257
    .line 258
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_a

    .line 263
    .line 264
    invoke-direct {v1, v5, v14}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->logHeader(Lokhttp3/Headers;I)V

    .line 265
    .line 266
    .line 267
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    const/16 v10, 0x20

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    const-string v5, "--> END "

    .line 273
    .line 274
    if-eqz v4, :cond_10

    .line 275
    .line 276
    if-nez v6, :cond_c

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_c
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->bodyHasUnknownEncoding(Lokhttp3/Headers;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    iget-object v6, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 291
    .line 292
    new-instance v7, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v5, " (encoded body omitted)"

    .line 308
    .line 309
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v6, v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_d
    new-instance v6, Lokio/Buffer;

    .line 322
    .line 323
    invoke-direct {v6}, Lokio/Buffer;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v6}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 327
    .line 328
    .line 329
    sget-object v10, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-eqz v13, :cond_e

    .line 336
    .line 337
    invoke-virtual {v13, v10}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    :cond_e
    iget-object v13, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 342
    .line 343
    invoke-interface {v13, v11}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v6}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->isPlaintext(Lokio/Buffer;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_f

    .line 351
    .line 352
    iget-object v13, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 353
    .line 354
    invoke-virtual {v6, v10}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-interface {v13, v6}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v6, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 362
    .line 363
    new-instance v10, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v6, v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_f
    iget-object v6, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 400
    .line 401
    new-instance v10, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v5, " (binary "

    .line 417
    .line 418
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 422
    .line 423
    .line 424
    move-result-wide v13

    .line 425
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v6, v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_10
    :goto_8
    iget-object v6, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 440
    .line 441
    new-instance v7, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v6, v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_11
    const-wide/16 v16, -0x1

    .line 465
    .line 466
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    :try_start_0
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 477
    .line 478
    .line 479
    move-result-wide v13

    .line 480
    sub-long/2addr v13, v5

    .line 481
    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 490
    .line 491
    .line 492
    move-result-wide v13

    .line 493
    cmp-long v7, v13, v16

    .line 494
    .line 495
    if-eqz v7, :cond_12

    .line 496
    .line 497
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v10, "-byte"

    .line 506
    .line 507
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    goto :goto_a

    .line 515
    :cond_12
    const-string v7, "unknown-length"

    .line 516
    .line 517
    :goto_a
    iget-object v10, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 518
    .line 519
    new-instance v15, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    move-object/from16 p1, v0

    .line 525
    .line 526
    const-string v0, "<-- "

    .line 527
    .line 528
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_13

    .line 547
    .line 548
    move/from16 v16, v2

    .line 549
    .line 550
    move-object v0, v11

    .line 551
    goto :goto_b

    .line 552
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    move/from16 v16, v2

    .line 558
    .line 559
    const/16 v2, 0x20

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    :goto_b
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const/16 v2, 0x20

    .line 579
    .line 580
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v0, "ms"

    .line 601
    .line 602
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    if-nez v16, :cond_14

    .line 606
    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v2, ", "

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v2, " body"

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_c

    .line 630
    :cond_14
    move-object v0, v11

    .line 631
    :goto_c
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const/16 v0, 0x29

    .line 635
    .line 636
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface {v10, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    if-eqz v16, :cond_1f

    .line 647
    .line 648
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    const/4 v5, 0x0

    .line 657
    :goto_d
    if-ge v5, v2, :cond_15

    .line 658
    .line 659
    invoke-direct {v1, v0, v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->logHeader(Lokhttp3/Headers;I)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v5, v5, 0x1

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_15
    if-eqz v4, :cond_1e

    .line 666
    .line 667
    invoke-static/range {p1 .. p1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_16

    .line 672
    .line 673
    goto/16 :goto_10

    .line 674
    .line 675
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v2}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->bodyHasUnknownEncoding(Lokhttp3/Headers;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_17

    .line 684
    .line 685
    iget-object v0, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 686
    .line 687
    const-string v1, "<-- END HTTP (encoded body omitted)"

    .line 688
    .line 689
    invoke-interface {v0, v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-object p1

    .line 693
    :cond_17
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const-wide v4, 0x7fffffffffffffffL

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    invoke-interface {v2, v4, v5}, Lokio/BufferedSource;->request(J)Z

    .line 703
    .line 704
    .line 705
    invoke-interface {v2}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string v4, "Content-Encoding"

    .line 710
    .line 711
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v4, "gzip"

    .line 716
    .line 717
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    const/4 v4, 0x0

    .line 722
    if-eqz v0, :cond_19

    .line 723
    .line 724
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 725
    .line 726
    .line 727
    move-result-wide v5

    .line 728
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :try_start_1
    new-instance v5, Lokio/GzipSource;

    .line 733
    .line 734
    invoke-virtual {v2}, Lokio/Buffer;->clone()Lokio/Buffer;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-direct {v5, v2}, Lokio/GzipSource;-><init>(Lokio/Source;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 739
    .line 740
    .line 741
    :try_start_2
    new-instance v2, Lokio/Buffer;

    .line 742
    .line 743
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v5}, Lokio/Buffer;->writeAll(Lokio/Source;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Lokio/GzipSource;->close()V

    .line 750
    .line 751
    .line 752
    move-object v4, v0

    .line 753
    goto :goto_f

    .line 754
    :catchall_0
    move-exception v0

    .line 755
    move-object v4, v5

    .line 756
    goto :goto_e

    .line 757
    :catchall_1
    move-exception v0

    .line 758
    :goto_e
    if-eqz v4, :cond_18

    .line 759
    .line 760
    invoke-virtual {v4}, Lokio/GzipSource;->close()V

    .line 761
    .line 762
    .line 763
    :cond_18
    throw v0

    .line 764
    :cond_19
    :goto_f
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 765
    .line 766
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-eqz v3, :cond_1a

    .line 771
    .line 772
    invoke-virtual {v3, v0}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :cond_1a
    invoke-static {v2}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->isPlaintext(Lokio/Buffer;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_1b

    .line 781
    .line 782
    iget-object v0, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 783
    .line 784
    invoke-interface {v0, v11}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 788
    .line 789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    const-string v3, "<-- END HTTP (binary "

    .line 795
    .line 796
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-interface {v0, v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-object p1

    .line 817
    :cond_1b
    const-wide/16 v5, 0x0

    .line 818
    .line 819
    cmp-long v3, v13, v5

    .line 820
    .line 821
    if-eqz v3, :cond_1c

    .line 822
    .line 823
    iget-object v3, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 824
    .line 825
    invoke-interface {v3, v11}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 829
    .line 830
    invoke-virtual {v2}, Lokio/Buffer;->clone()Lokio/Buffer;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v5, v0}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-interface {v3, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_1c
    const-string v0, "<-- END HTTP ("

    .line 842
    .line 843
    if-eqz v4, :cond_1d

    .line 844
    .line 845
    iget-object v1, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 846
    .line 847
    new-instance v3, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 856
    .line 857
    .line 858
    move-result-wide v5

    .line 859
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string v0, "-byte, "

    .line 863
    .line 864
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v0, "-gzipped-byte body)"

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-interface {v1, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    return-object p1

    .line 883
    :cond_1d
    iget-object v1, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 884
    .line 885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 894
    .line 895
    .line 896
    move-result-wide v4

    .line 897
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-interface {v1, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-object p1

    .line 911
    :cond_1e
    :goto_10
    iget-object v0, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 912
    .line 913
    const-string v1, "<-- END HTTP"

    .line 914
    .line 915
    invoke-interface {v0, v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_1f
    return-object p1

    .line 919
    :catch_0
    move-exception v0

    .line 920
    iget-object v1, v1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLogger:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 921
    .line 922
    new-instance v2, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    const-string v3, "<-- HTTP FAILED: "

    .line 928
    .line 929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-interface {v1, v2}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v0
.end method

.method public redactHeader(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->headersToRedact:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->headersToRedact:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public setLevel(Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;)Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->NONE:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLevel:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->mLevel:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 8
    .line 9
    return-object p0
.end method
