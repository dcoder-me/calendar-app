.class public final Lcom/heytap/okhttp/trace/AppTraceInterceptor;
.super Ljava/lang/Object;
.source "AppTraceInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/trace/AppTraceInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u001d\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/heytap/okhttp/trace/AppTraceInterceptor;",
        "Lokhttp3/Interceptor;",
        "Lmg/g;",
        "logger",
        "Lcom/heytap/trace/c;",
        "appTrace",
        "<init>",
        "(Lmg/g;Lcom/heytap/trace/c;)V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "Lcom/heytap/trace/c;",
        "getAppTrace",
        "()Lcom/heytap/trace/c;",
        "Companion",
        "okhttp4_extension_release"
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
.field public static final Companion:Lcom/heytap/okhttp/trace/AppTraceInterceptor$Companion;

.field public static final HEADER_HOST:Ljava/lang/String; = "Host"

.field public static final TAG:Ljava/lang/String; = "AppTrace"


# instance fields
.field private final appTrace:Lcom/heytap/trace/c;

.field private final logger:Lmg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/trace/AppTraceInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/trace/AppTraceInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->Companion:Lcom/heytap/okhttp/trace/AppTraceInterceptor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmg/g;Lcom/heytap/trace/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    iput-object p2, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->appTrace:Lcom/heytap/trace/c;

    return-void
.end method

.method public synthetic constructor <init>(Lmg/g;Lcom/heytap/trace/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/trace/AppTraceInterceptor;-><init>(Lmg/g;Lcom/heytap/trace/c;)V

    return-void
.end method


# virtual methods
.method public final getAppTrace()Lcom/heytap/trace/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->appTrace:Lcom/heytap/trace/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14

    .line 1
    const-string v1, "error"

    .line 2
    .line 3
    const-string/jumbo v2, "upload com.heytap.trace-> "

    .line 4
    .line 5
    .line 6
    const-string v0, "chain"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->INSTANCE:Lcom/heytap/okhttp/extension/util/RequestExtFunc;

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->getTraceLevel(Lokhttp3/Request;)Lcom/heytap/trace/TraceLevel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lcom/heytap/trace/TraceLevel;->NONE:Lcom/heytap/trace/TraceLevel;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object v4, Lcom/heytap/trace/f;->a:Lcom/heytap/trace/f$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "Host"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v4, v5, v6, v7}, Lcom/heytap/trace/f$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->appTrace:Lcom/heytap/trace/c;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-interface {v6}, Lcom/heytap/trace/c;->getSamplingRatio()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    :goto_0
    invoke-virtual {v4, v5, v6}, Lcom/heytap/trace/f$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/heytap/trace/TraceSegment;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->getTraceId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Lokhttp3/Request;->setRequestId(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    .line 107
    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "appTrace  traceId =  "

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->getTraceId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const-string v8, "AppTrace"

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static/range {v7 .. v13}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->isEnableCustomizeHeader(Lokhttp3/Request;)Z

    .line 142
    .line 143
    .line 144
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    const-string v6, ""

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    :try_start_1
    const-string/jumbo v5, "traceId"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->getTraceId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    move-object v7, v6

    .line 159
    :cond_4
    invoke-virtual {v3, v5, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 160
    .line 161
    .line 162
    const-string v5, "level"

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->getLevel()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v7, :cond_5

    .line 169
    .line 170
    move-object v7, v6

    .line 171
    :cond_5
    invoke-virtual {v3, v5, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    goto :goto_2

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v5, Lcom/heytap/okhttp/trace/TraceAttachment;->INSTANCE:Lcom/heytap/okhttp/trace/TraceAttachment;

    .line 195
    .line 196
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v5, v4, p1}, Lcom/heytap/okhttp/trace/TraceAttachment;->contextAttachment(Lcom/heytap/trace/TraceSegment;Lokhttp3/Call;)Lcom/heytap/trace/TraceSegment;

    .line 201
    .line 202
    .line 203
    const-class p1, Lng/h;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lng/h;

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Lng/h;->A()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_7
    invoke-virtual {v4, v6}, Lcom/heytap/trace/TraceSegment;->setServerIp(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-virtual {v4, v5, v6}, Lcom/heytap/trace/TraceSegment;->setEndTime(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v4, p1}, Lcom/heytap/trace/TraceSegment;->setStatus(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    iget-object v5, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    .line 239
    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const/16 v10, 0xc

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const-string v6, "AppTrace"

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-static/range {v5 .. v11}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :try_start_2
    iget-object p1, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->appTrace:Lcom/heytap/trace/c;

    .line 268
    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    invoke-interface {p1, v4}, Lcom/heytap/trace/c;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-object p1, v0

    .line 277
    move-object v7, p1

    .line 278
    iget-object v4, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    const/16 v9, 0x8

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const-string v5, "AppTrace"

    .line 286
    .line 287
    const-string/jumbo v6, "upload error "

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v4 .. v10}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    return-object v3

    .line 295
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-virtual {v4, v5, v6}, Lcom/heytap/trace/TraceSegment;->setEndTime(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1}, Lcom/heytap/trace/TraceSegment;->setStatus(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v4, v0}, Lcom/heytap/trace/TraceSegment;->setErrorMsg(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :goto_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-virtual {v4, v5, v6}, Lcom/heytap/trace/TraceSegment;->setEndTime(J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v1}, Lcom/heytap/trace/TraceSegment;->setStatus(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v4, v0}, Lcom/heytap/trace/TraceSegment;->setErrorMsg(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    :goto_4
    iget-object v5, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    .line 332
    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const/16 v10, 0xc

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const-string v6, "AppTrace"

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static/range {v5 .. v11}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    :try_start_4
    iget-object v0, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->appTrace:Lcom/heytap/trace/c;

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    invoke-interface {v0, v4}, Lcom/heytap/trace/c;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    move-object v4, v0

    .line 370
    iget-object v1, p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;->logger:Lmg/g;

    .line 371
    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    const/16 v6, 0x8

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const-string v2, "AppTrace"

    .line 378
    .line 379
    const-string/jumbo v3, "upload error "

    .line 380
    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    :goto_5
    throw p1
.end method
