.class public Lzf/d;
.super Ljava/lang/Object;
.source "CloudOkHttpProvider.java"


# direct methods
.method public static a(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lzf/d;->d(Landroid/content/Context;ZZ)Lokhttp3/OkHttpClient;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b()Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 2
    .line 3
    new-instance v1, Lzf/d$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lzf/d$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lzf/d;->d(Landroid/content/Context;ZZ)Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Landroid/content/Context;ZZ)Lokhttp3/OkHttpClient;
    .locals 28

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/y;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/y;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-direct {v5, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/t;

    .line 34
    .line 35
    invoke-direct {v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/t;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d;

    .line 39
    .line 40
    invoke-direct {v8}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c;

    .line 44
    .line 45
    invoke-direct {v9}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/v;

    .line 49
    .line 50
    invoke-direct {v10}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/v;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/j;

    .line 54
    .line 55
    invoke-direct {v11}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/j;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/k;

    .line 59
    .line 60
    invoke-direct {v12}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/k;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v13, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;

    .line 64
    .line 65
    invoke-direct {v13}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v14, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;

    .line 69
    .line 70
    invoke-direct {v14}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/m;

    .line 74
    .line 75
    invoke-direct {v15}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/m;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b0;

    .line 79
    .line 80
    invoke-direct {v6}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b0;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    new-instance v13, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/g;

    .line 86
    .line 87
    invoke-direct {v13}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/g;-><init>()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v12

    .line 91
    .line 92
    new-instance v12, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/h;

    .line 93
    .line 94
    invoke-direct {v12}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/h;-><init>()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v18, v12

    .line 98
    .line 99
    new-instance v12, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/n;

    .line 100
    .line 101
    invoke-direct {v12}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/n;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v19, v12

    .line 105
    .line 106
    new-instance v12, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f;

    .line 107
    .line 108
    invoke-direct {v12}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v20, v11

    .line 112
    .line 113
    new-instance v11, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/e;

    .line 114
    .line 115
    invoke-direct {v11}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/e;-><init>()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v21, v14

    .line 119
    .line 120
    new-instance v14, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/o;

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/o;-><init>()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v22, v13

    .line 126
    .line 127
    new-instance v13, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/z;

    .line 128
    .line 129
    invoke-direct {v13}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/z;-><init>()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v23, v13

    .line 133
    .line 134
    new-instance v13, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;

    .line 135
    .line 136
    invoke-direct {v13}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;-><init>()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v24, v13

    .line 140
    .line 141
    new-instance v13, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/p;

    .line 142
    .line 143
    invoke-direct {v13}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/p;-><init>()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v25, v13

    .line 147
    .line 148
    invoke-static {}, Lzf/d;->b()Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 153
    .line 154
    .line 155
    move-result-object v26

    .line 156
    move-object/from16 v27, v10

    .line 157
    .line 158
    invoke-virtual/range {v26 .. v26}, Lcom/heytap/cloudkit/libcommon/config/CloudConfig;->getEnv()Lcom/heytap/cloudkit/libcommon/config/CloudEnv;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    sget-object v7, Lcom/heytap/cloudkit/libcommon/config/CloudEnv;->RELEASE:Lcom/heytap/cloudkit/libcommon/config/CloudEnv;

    .line 165
    .line 166
    if-eq v10, v7, :cond_0

    .line 167
    .line 168
    sget-object v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->BODY:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 169
    .line 170
    invoke-virtual {v13, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->f(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;)Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    sget-object v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->BASIC:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 175
    .line 176
    invoke-virtual {v13, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->f(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;)Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c0;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c0;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    if-eqz p2, :cond_1

    .line 209
    .line 210
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :goto_1
    if-eqz p1, :cond_2

    .line 218
    .line 219
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v26

    .line 229
    .line 230
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v27

    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, v22

    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v21

    .line 244
    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, v20

    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v17

    .line 254
    .line 255
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v16

    .line 259
    .line 260
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, v18

    .line 264
    .line 265
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, v19

    .line 269
    .line 270
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v23

    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v24

    .line 282
    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v25

    .line 287
    .line 288
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    new-instance v1, Lzf/c$a;

    .line 292
    .line 293
    invoke-direct {v1}, Lzf/c$a;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static/range {p0 .. p0}, Lcom/heytap/cloudkit/libcommon/netrequest/TapHttpControl;->with(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/TapHttpControl;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libcommon/netrequest/TapHttpControl;->build()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v1, Lzf/c$a;->d:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v1, v0}, Lzf/c;->a(Lzf/c$a;Ljava/util/List;)Lokhttp3/OkHttpClient;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/t;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/t;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/v;

    .line 27
    .line 28
    invoke-direct {v5}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/v;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-direct {v6, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/u;

    .line 39
    .line 40
    invoke-direct {v8}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/u;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d;

    .line 44
    .line 45
    invoke-direct {v9}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c;

    .line 49
    .line 50
    invoke-direct {v10}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;

    .line 54
    .line 55
    invoke-direct {v11}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/j;

    .line 59
    .line 60
    invoke-direct {v12}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/j;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v13, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/k;

    .line 64
    .line 65
    invoke-direct {v13}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/k;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v14, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;

    .line 69
    .line 70
    invoke-direct {v14}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lzf/d;->b()Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    new-instance v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    new-instance v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/o;

    .line 85
    .line 86
    invoke-direct {v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/o;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v7

    .line 90
    .line 91
    new-instance v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/m;

    .line 92
    .line 93
    invoke-direct {v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/m;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v18, v7

    .line 97
    .line 98
    new-instance v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b0;

    .line 99
    .line 100
    invoke-direct {v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b0;-><init>()V

    .line 101
    .line 102
    .line 103
    move-object/from16 v19, v7

    .line 104
    .line 105
    new-instance v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/n;

    .line 106
    .line 107
    invoke-direct {v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/n;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    move-object/from16 v21, v7

    .line 115
    .line 116
    invoke-virtual/range {v20 .. v20}, Lcom/heytap/cloudkit/libcommon/config/CloudConfig;->getEnv()Lcom/heytap/cloudkit/libcommon/config/CloudEnv;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object/from16 v20, v14

    .line 121
    .line 122
    sget-object v14, Lcom/heytap/cloudkit/libcommon/config/CloudEnv;->RELEASE:Lcom/heytap/cloudkit/libcommon/config/CloudEnv;

    .line 123
    .line 124
    if-eq v7, v14, :cond_0

    .line 125
    .line 126
    sget-object v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->HEADERS:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 127
    .line 128
    invoke-virtual {v15, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->f(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;)Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    sget-object v7, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;->BASIC:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;

    .line 133
    .line 134
    invoke-virtual {v15, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;->f(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$Level;)Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c0;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c0;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v20

    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v16

    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v18

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v19

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v21

    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v1, Lzf/c$a;

    .line 215
    .line 216
    invoke-direct {v1}, Lzf/c$a;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static/range {p0 .. p0}, Lcom/heytap/cloudkit/libcommon/netrequest/TapHttpControl;->with(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/TapHttpControl;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libcommon/netrequest/TapHttpControl;->build()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v1, Lzf/c$a;->d:Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-static {v1, v0, v2, v2}, Lzf/c;->b(Lzf/c$a;Ljava/util/List;ZZ)Lokhttp3/OkHttpClient;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lzf/d;->d(Landroid/content/Context;ZZ)Lokhttp3/OkHttpClient;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
