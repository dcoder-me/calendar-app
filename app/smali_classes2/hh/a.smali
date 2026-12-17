.class public Lhh/a;
.super Ljava/lang/Object;
.source "DynConfigManager.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/heytap/log/dto/TraceConfigDto;

.field public d:Lcom/heytap/log/dto/TraceConfigDto;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lch/e;

.field public k:Lch/g;

.field public final l:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "nx-dyn-config_"

    iput-object v0, p0, Lhh/a;->a:Ljava/lang/String;

    .line 3
    const-string v0, "maxTimePerDay"

    iput-object v0, p0, Lhh/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    const/16 v1, 0xa

    .line 5
    iput v1, p0, Lhh/a;->e:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lhh/a;->f:Z

    .line 7
    iput-boolean v1, p0, Lhh/a;->g:Z

    .line 8
    iput-boolean v1, p0, Lhh/a;->h:Z

    .line 9
    new-instance v1, Lsh/i;

    invoke-direct {v1, v0}, Lsh/i;-><init>(Ldh/a;)V

    iput-object v1, p0, Lhh/a;->j:Lch/e;

    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lhh/a;->l:Lcom/google/gson/Gson;

    .line 11
    invoke-virtual {p0}, Lhh/a;->i()I

    move-result v0

    iput v0, p0, Lhh/a;->i:I

    return-void
.end method

.method public constructor <init>(Lch/g;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "nx-dyn-config_"

    iput-object v0, p0, Lhh/a;->a:Ljava/lang/String;

    .line 14
    const-string v0, "maxTimePerDay"

    iput-object v0, p0, Lhh/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    const/16 v1, 0xa

    .line 16
    iput v1, p0, Lhh/a;->e:I

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lhh/a;->f:Z

    .line 18
    iput-boolean v1, p0, Lhh/a;->g:Z

    .line 19
    iput-boolean v1, p0, Lhh/a;->h:Z

    .line 20
    new-instance v1, Lsh/i;

    invoke-direct {v1, v0}, Lsh/i;-><init>(Ldh/a;)V

    iput-object v1, p0, Lhh/a;->j:Lch/e;

    .line 21
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lhh/a;->l:Lcom/google/gson/Gson;

    .line 22
    invoke-virtual {p0}, Lhh/a;->i()I

    move-result v0

    iput v0, p0, Lhh/a;->i:I

    .line 23
    invoke-virtual {p1}, Lch/g;->v()Lch/e;

    move-result-object v0

    iput-object v0, p0, Lhh/a;->j:Lch/e;

    .line 24
    iput-object p1, p0, Lhh/a;->k:Lch/g;

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhh/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lch/g;->s()Lch/k;

    move-result-object v1

    invoke-virtual {v1}, Lch/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhh/a;->a:Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhh/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lch/g;->s()Lch/k;

    move-result-object p1

    invoke-virtual {p1}, Lch/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhh/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static p(J)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 6
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 8
    const-string/jumbo p1, "yyyy-MM-dd"

    .line 11
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v0, Ljava/util/Date;

    .line 20
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 23
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhh/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lhh/a;->e:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lyh/p;->d(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "lastCheckTime"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lyh/p;->e(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Lhh/a;->p(J)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-string v3, "hasCheckTimes"

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v3}, Lyh/p;->e(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    add-long/2addr v4, v6

    .line 47
    invoke-virtual {p0, v3, v4, v5}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    move-wide v4, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v3, v4, v5}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v2, v6, v7}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    sub-long/2addr v0, v4

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p0, v0, v2

    .line 74
    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public b()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "clearKitHistoryZipFiles com : "

    .line 4
    .line 5
    const-string v3, "DynMgr"

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lhh/a;->k:Lch/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lch/k;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_8

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 56
    const-string v8, ".zip"

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    :try_start_1
    array-length v11, v7

    .line 61
    const/4 v0, 0x0

    .line 62
    move v12, v0

    .line 63
    :goto_0
    if-ge v12, v11, :cond_7

    .line 64
    .line 65
    aget-object v0, v7, v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_4

    .line 72
    .line 73
    :cond_3
    move-wide/from16 v18, v5

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v13, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    const-wide/32 v15, 0x493e0

    .line 98
    .line 99
    .line 100
    sub-long v9, v5, v13

    .line 101
    .line 102
    cmp-long v17, v9, v15

    .line 103
    .line 104
    if-gez v17, :cond_5

    .line 105
    .line 106
    iget-object v15, v1, Lhh/a;->k:Lch/g;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    .line 115
    move-wide/from16 v18, v5

    .line 116
    .line 117
    :try_start_3
    const-string v5, "clearKitHistoryZipFiles skip recent file: "

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, ", lastModified: "

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v5, ", timeSinceModified: "

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v5, "ms"

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v15, v3, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto :goto_1

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-wide/from16 v18, v5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object/from16 v16, v0

    .line 166
    .line 167
    move-wide/from16 v18, v5

    .line 168
    .line 169
    iget-object v0, v1, Lhh/a;->k:Lch/g;

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v0, v3, v5}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lhh/a;->k:Lch/g;

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v3, v5}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    iget-object v0, v1, Lhh/a;->k:Lch/g;

    .line 224
    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v6, "clearKitHistoryZipFiles delete failed: "

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0, v3, v5}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_1
    :try_start_4
    iget-object v5, v1, Lhh/a;->k:Lch/g;

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v9, "clearKitHistoryZipFiles error: "

    .line 258
    .line 259
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v5, v3, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    move-wide/from16 v5, v18

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :catch_2
    move-exception v0

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v5, "kws"

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-wide/32 v5, 0x493e0

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0, v5, v6}, Lhh/a;->d(Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-wide/32 v5, 0x493e0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0, v5, v6}, Lhh/a;->d(Ljava/lang/String;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_3
    iget-object v1, v1, Lhh/a;->k:Lch/g;

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v4, "clearKitHistoryZipFiles exception: "

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1, v3, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    :goto_4
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    new-instance v0, Lhh/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lhh/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhh/c;->b(I)Lhh/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lhh/c;->c(I)Lhh/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-virtual {p1, p2}, Lhh/c;->d(I)Lhh/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lhh/c;->a()Lcom/heytap/log/dto/TraceConfigDto;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhh/a;->e()Lcom/heytap/log/dto/TraceConfigDto;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 13

    .line 1
    const-string v1, "DynMgr"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    array-length v4, p1

    .line 43
    const/4 v0, 0x0

    .line 44
    move v5, v0

    .line 45
    :goto_0
    if-ge v5, v4, :cond_6

    .line 46
    .line 47
    aget-object v0, p1, v5

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, ".zip"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sub-long v8, v2, v6

    .line 84
    .line 85
    cmp-long v10, v8, p2

    .line 86
    .line 87
    if-gez v10, :cond_4

    .line 88
    .line 89
    iget-object v10, p0, Lhh/a;->k:Lch/g;

    .line 90
    .line 91
    new-instance v11, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v12, "deleteDirZips skip recent file: "

    .line 97
    .line 98
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", lastModified: "

    .line 109
    .line 110
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", timeSinceModified: "

    .line 117
    .line 118
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, "ms"

    .line 125
    .line 126
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v10, v1, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    iget-object v6, p0, Lhh/a;->k:Lch/g;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v8, "deleteDirZips delete failed: "

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v6, v1, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_1
    iget-object v6, p0, Lhh/a;->k:Lch/g;

    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v8, "deleteDirZips error: "

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v6, v1, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    :goto_3
    return-void
.end method

.method public e()Lcom/heytap/log/dto/TraceConfigDto;
    .locals 4

    .line 1
    iget-object v0, p0, Lhh/a;->k:Lch/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhh/a;->k:Lch/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lhh/b;->h(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/heytap/log/dto/TraceConfigDto;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/heytap/log/dto/TraceConfigDto;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, -0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setTraceId(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lhh/a;->k:Lch/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lch/g;->t()Lhh/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, v2, v3}, Lhh/b;->h(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 57
    .line 58
    iput-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 61
    .line 62
    return-object p0
.end method

.method public f()Lcom/heytap/log/dto/TraceConfigDto;
    .locals 2

    .line 1
    iget-object v0, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhh/a;->k:Lch/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhh/a;->k:Lch/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lch/k;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lhh/a;->k:Lch/g;

    .line 24
    .line 25
    invoke-virtual {v1}, Lch/g;->s()Lch/k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lch/k;->j()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v0, v1}, Lhh/a;->c(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p0, v0, v0}, Lhh/a;->c(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 42
    .line 43
    return-object p0
.end method

.method public g(Lch/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getKeyWords()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "kws"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public h(Lch/k;Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/heytap/log/dto/TraceConfigDto;->getKeyWords()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "kws"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "effort"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyh/p;->c(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lhh/a;->i:I

    .line 12
    .line 13
    return v0
.end method

.method public j()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xa00000

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public declared-synchronized k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->getKeyWords()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_6

    .line 37
    .line 38
    const-string v2, ","

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const-string v2, ","

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v2, v0

    .line 54
    move v4, v1

    .line 55
    :goto_0
    if-ge v4, v2, :cond_6

    .line 56
    .line 57
    aget-object v5, v0, v4

    .line 58
    .line 59
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    :goto_1
    monitor-exit p0

    .line 78
    return v3

    .line 79
    :cond_3
    :try_start_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    :cond_4
    move v1, v3

    .line 92
    :cond_5
    monitor-exit p0

    .line 93
    return v1

    .line 94
    :cond_6
    monitor-exit p0

    .line 95
    return v1

    .line 96
    :cond_7
    :goto_2
    monitor-exit p0

    .line 97
    return v1

    .line 98
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p1
.end method

.method public l(IILjh/c;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljh/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iput p3, p0, Lhh/a;->e:I

    .line 8
    .line 9
    :cond_0
    new-instance p3, Lhh/c;

    .line 10
    .line 11
    invoke-direct {p3}, Lhh/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lhh/c;->b(I)Lhh/c;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p2}, Lhh/c;->c(I)Lhh/c;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p3, v0}, Lhh/c;->d(I)Lhh/c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lhh/c;->a()Lcom/heytap/log/dto/TraceConfigDto;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lcom/heytap/log/dto/TraceConfigDto;->setConsole(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/heytap/log/dto/TraceConfigDto;->setLevel(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 42
    .line 43
    iput-object p1, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 44
    .line 45
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhh/a;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lhh/a;->k:Lch/g;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "isCheckConfig remainTimes : "

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, " isCheckConfig : "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v4, p0, Lhh/a;->g:Z

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "DynMgr"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-gtz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-boolean v0, p0, Lhh/a;->g:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lhh/a;->g:Z

    .line 52
    .line 53
    iget-object v0, p0, Lhh/a;->k:Lch/g;

    .line 54
    .line 55
    const-string v1, "isCheckConfig start to request config ."

    .line 56
    .line 57
    invoke-virtual {v0, v4, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lhh/a;->k:Lch/g;

    .line 61
    .line 62
    invoke-virtual {p0}, Lch/g;->s()Lch/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v0, v1}, Lch/g;->f(Ljava/lang/String;Lxh/c$i;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public n(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getLevel()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lt p1, p0, :cond_0

    .line 21
    .line 22
    if-ge p1, v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lhh/a;->f()Lcom/heytap/log/dto/TraceConfigDto;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getLevel()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lt p1, p0, :cond_2

    .line 35
    .line 36
    if-ge p1, v3, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public o(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getConsole()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lt p1, p0, :cond_0

    .line 21
    .line 22
    if-ge p1, v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lhh/a;->f()Lcom/heytap/log/dto/TraceConfigDto;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getConsole()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lt p1, p0, :cond_2

    .line 35
    .line 36
    if-ge p1, v3, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public q()J
    .locals 5

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhh/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lhh/a;->e:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lyh/p;->d(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "lastCheckTime"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lyh/p;->e(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Lhh/a;->p(J)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-string v2, "hasCheckTimes"

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v2}, Lyh/p;->e(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v2, v3, v4}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    move-wide v2, v3

    .line 51
    :goto_0
    sub-long/2addr v0, v2

    .line 52
    return-wide v0
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhh/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Lcom/heytap/log/dto/TraceConfigDto;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lhh/a;->k:Lch/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iput-object p1, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 37
    .line 38
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lhh/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getTimesPerDay()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, v0, p0}, Lyh/p;->j(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    cmp-long v0, v0, v2

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 68
    .line 69
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lhh/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getTimesPerDay()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1, v0, v1}, Lyh/p;->j(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lhh/a;->k:Lch/g;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "setConfigDto \u65b0\u7684 mConfigDto \u5f00\u59cb\u751f\u6548 traceId : "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "DynMgr"

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p1, p0, Lhh/a;->c:Lcom/heytap/log/dto/TraceConfigDto;

    .line 116
    .line 117
    iput-object p1, p0, Lhh/a;->d:Lcom/heytap/log/dto/TraceConfigDto;

    .line 118
    .line 119
    return-void
.end method
