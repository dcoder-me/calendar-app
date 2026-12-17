.class Lcom/applovin/impl/d4$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/applovin/impl/sdk/network/a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Object;

.field private final e:Z

.field private final f:Lcom/applovin/impl/d4$b;

.field private final g:Lcom/applovin/impl/d4$e;

.field final synthetic h:Lcom/applovin/impl/d4;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/d4;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/d4$b;Lcom/applovin/impl/d4$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/applovin/impl/d4$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 4
    iput-object p4, p0, Lcom/applovin/impl/d4$c;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/applovin/impl/d4$c;->d:Ljava/lang/Object;

    .line 6
    iput-boolean p6, p0, Lcom/applovin/impl/d4$c;->e:Z

    .line 7
    iput-object p7, p0, Lcom/applovin/impl/d4$c;->f:Lcom/applovin/impl/d4$b;

    .line 8
    iput-object p8, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/d4;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/d4$b;Lcom/applovin/impl/d4$e;Lcom/applovin/impl/d4$a;)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p8}, Lcom/applovin/impl/d4$c;-><init>(Lcom/applovin/impl/d4;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/d4$b;Lcom/applovin/impl/d4$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/dg$d;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->c()I

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 11
    if-lez v3, :cond_b

    .line 12
    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    if-lt v3, v0, :cond_a

    .line 16
    .line 17
    const/16 v0, 0x190

    .line 18
    .line 19
    if-ge v3, v0, :cond_a

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->f:Lcom/applovin/impl/d4$b;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_2
    invoke-static {v0, v4, v5}, Lcom/applovin/impl/d4$b;->a(Lcom/applovin/impl/d4$b;J)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :goto_0
    move-object v6, v0

    .line 31
    move v1, v3

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    :goto_1
    move-object p1, v0

    .line 36
    :goto_2
    move-object v6, p1

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_0
    :goto_3
    :try_start_3
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 46
    .line 47
    .line 48
    move v6, v3

    .line 49
    :try_start_4
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->d()[B

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {}, Lcom/applovin/impl/sdk/j;->m()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/applovin/impl/yp;->f(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    const-string v1, "UTF-8"

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :try_start_5
    iget-boolean v0, p0, Lcom/applovin/impl/d4$c;->e:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v8}, Lcom/applovin/impl/vi;->b([B)Lcom/applovin/impl/vi$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lcom/applovin/impl/vi$a;->d:Lcom/applovin/impl/vi$a;
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    .line 75
    if-eq v0, v2, :cond_4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :goto_4
    move v1, v6

    .line 80
    :goto_5
    move-object v6, v0

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    move v3, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_6
    const-string v0, ""

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    :try_start_6
    new-instance v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->d()[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-direct {v2, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_2
    move-object v2, v0

    .line 106
    :goto_7
    iget-object v3, p0, Lcom/applovin/impl/d4$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    iget-object v3, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/j;->q()Lcom/applovin/impl/sdk/i;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v9, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v2, v9, v0}, Lcom/applovin/impl/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v8, :cond_9

    .line 140
    .line 141
    new-instance v9, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->d()[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v9, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->f:Lcom/applovin/impl/d4$b;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    array-length v1, v8

    .line 159
    int-to-long v1, v1

    .line 160
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/d4$b;->b(Lcom/applovin/impl/d4$b;J)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->r()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v10, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 172
    .line 173
    new-instance v0, Lcom/applovin/impl/d4$d;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->b:Lcom/applovin/impl/sdk/network/a;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    array-length v2, v8

    .line 182
    int-to-long v2, v2

    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/d4$d;-><init>(Ljava/lang/String;JJ)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10, v0}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Lcom/applovin/impl/d4$d;)Lcom/applovin/impl/d4$d;

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-boolean v0, p0, Lcom/applovin/impl/d4$c;->e:Z

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/j;->a0()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v8, v0, v1}, Lcom/applovin/impl/vi;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/j;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    new-instance v1, Ljava/util/HashMap;

    .line 216
    .line 217
    const/4 v2, 0x2

    .line 218
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const-string v2, "request"

    .line 222
    .line 223
    iget-object v3, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v2, "response"

    .line 233
    .line 234
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/j;->z()Lcom/applovin/impl/sdk/EventServiceImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "rdf"

    .line 248
    .line 249
    invoke-virtual {v2, v3, v1}, Lcom/applovin/impl/sdk/EventServiceImpl;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 250
    .line 251
    .line 252
    :cond_6
    move-object v9, v0

    .line 253
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->d:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v0, v9, v1}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 262
    .line 263
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v1, v2, v0, v6}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v2, "Unable to parse response from "

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, " because of "

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v2, " : "

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/applovin/impl/d4;->b(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/n;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/applovin/impl/sdk/n;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v2
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 330
    const-string v3, "ConnectionManager"

    .line 331
    .line 332
    if-eqz v2, :cond_8

    .line 333
    .line 334
    :try_start_9
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 335
    .line 336
    invoke-static {v2}, Lcom/applovin/impl/d4;->b(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/n;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v3, v1, v0}, Lcom/applovin/impl/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/j;->C()Lcom/applovin/impl/ca;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v8, Lcom/applovin/impl/ba;->n:Lcom/applovin/impl/ba;

    .line 354
    .line 355
    invoke-virtual {v2, v8}, Lcom/applovin/impl/ca;->c(Lcom/applovin/impl/ba;)J

    .line 356
    .line 357
    .line 358
    const-string v2, "url"

    .line 359
    .line 360
    iget-object v8, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v8}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v2, v8}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v8, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 371
    .line 372
    invoke-static {v8}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/j;->D()Lcom/applovin/impl/la;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const-string v9, "failedToParseResponse"

    .line 381
    .line 382
    invoke-virtual {v8, v3, v9, v0, v2}, Lcom/applovin/impl/la;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 386
    .line 387
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 388
    .line 389
    const/16 v3, -0x320

    .line 390
    .line 391
    invoke-interface {v0, v2, v3, v1, v7}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->d:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {v0, v1, v2, v6}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    move v6, v3

    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :catch_2
    move-exception v0

    .line 411
    move v6, v3

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_a
    move v6, v3

    .line 415
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 416
    .line 417
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v0, v1, v6, v7, v7}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_b
    move v6, v3

    .line 424
    :try_start_a
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 425
    .line 426
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->c:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 429
    .line 430
    move v3, v6

    .line 431
    const/4 v6, 0x0

    .line 432
    :try_start_b
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 436
    .line 437
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {v0, v1, v3, v7, v7}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    move v3, v6

    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :catch_3
    move-exception v0

    .line 448
    move v3, v6

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :catchall_5
    move-exception v0

    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :goto_8
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v2, Lcom/applovin/impl/sj;->q:Lcom/applovin/impl/sj;

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lcom/applovin/impl/sdk/j;->a(Lcom/applovin/impl/sj;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->b()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    :cond_c
    if-nez v1, :cond_d

    .line 479
    .line 480
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 481
    .line 482
    invoke-static {v0, v6}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/Throwable;)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    :cond_d
    move v3, v1

    .line 487
    :try_start_c
    invoke-virtual {p1}, Lcom/applovin/impl/dg$d;->f()[B

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    new-instance v0, Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 494
    .line 495
    .line 496
    if-eqz p1, :cond_f

    .line 497
    .line 498
    iget-boolean v1, p0, Lcom/applovin/impl/d4$c;->e:Z

    .line 499
    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/j;->a0()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 513
    .line 514
    invoke-static {v1}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;)Lcom/applovin/impl/sdk/j;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {p1, v0, v1}, Lcom/applovin/impl/vi;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/j;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :cond_e
    iget-object p1, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->d:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {p1, v0, v1}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 530
    :catchall_6
    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 531
    .line 532
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->c:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 540
    .line 541
    iget-object p0, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {p1, p0, v3, v0, v7}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :catch_4
    move-exception v0

    .line 552
    move-object p1, v0

    .line 553
    move-object v6, p1

    .line 554
    move v3, v1

    .line 555
    :goto_9
    iget-object p1, p0, Lcom/applovin/impl/d4$c;->d:Ljava/lang/Object;

    .line 556
    .line 557
    const/16 v8, -0x385

    .line 558
    .line 559
    if-eqz p1, :cond_10

    .line 560
    .line 561
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 562
    .line 563
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->c:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    iget-object p1, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 571
    .line 572
    iget-object p0, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {p1, p0, v8, v0, v7}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_10
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->h:Lcom/applovin/impl/d4;

    .line 583
    .line 584
    iget-object v1, p0, Lcom/applovin/impl/d4$c;->c:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v2, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/d4;->a(Lcom/applovin/impl/d4;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 589
    .line 590
    .line 591
    iget-object p1, p0, Lcom/applovin/impl/d4$c;->g:Lcom/applovin/impl/d4$e;

    .line 592
    .line 593
    iget-object v0, p0, Lcom/applovin/impl/d4$c;->a:Ljava/lang/String;

    .line 594
    .line 595
    iget-object p0, p0, Lcom/applovin/impl/d4$c;->d:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-interface {p1, v0, p0, v8}, Lcom/applovin/impl/d4$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    :goto_a
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/applovin/impl/dg$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/d4$c;->a(Lcom/applovin/impl/dg$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
