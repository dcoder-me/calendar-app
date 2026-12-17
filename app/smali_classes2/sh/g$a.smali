.class public Lsh/g$a;
.super Ljava/lang/Thread;
.source "LogProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsh/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lsh/h;

.field public b:Z

.field public final synthetic c:Lsh/g;


# direct methods
.method public constructor <init>(Lsh/g;Lsh/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsh/g$a;->c:Lsh/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lsh/g$a;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lsh/g$a;->a:Lsh/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsh/g$a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    :catchall_0
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lsh/g$a;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lsh/g$a;->a:Lsh/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 13
    .line 14
    invoke-static {v0}, Lsh/g;->a(Lsh/g;)Ldh/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ldh/a;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x1c2

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-wide/16 v0, 0x1

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lsh/g$a;->a:Lsh/h;

    .line 45
    .line 46
    invoke-virtual {v2}, Lsh/h;->d()Lsh/f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 53
    .line 54
    invoke-static {v0}, Lsh/g;->b(Lsh/g;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    monitor-enter v3

    .line 59
    :try_start_1
    iget-object v0, p0, Lsh/g$a;->a:Lsh/h;

    .line 60
    .line 61
    invoke-virtual {v0}, Lsh/h;->f()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 65
    .line 66
    invoke-static {v0}, Lsh/g;->b(Lsh/g;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :catch_0
    :catchall_1
    :try_start_2
    monitor-exit v3

    .line 74
    goto :goto_0

    .line 75
    :catchall_2
    move-exception p0

    .line 76
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object v3, p0, Lsh/g$a;->c:Lsh/g;

    .line 79
    .line 80
    invoke-static {v3}, Lsh/g;->a(Lsh/g;)Ldh/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const-wide/16 v3, 0xc8

    .line 87
    .line 88
    cmp-long v0, v0, v3

    .line 89
    .line 90
    if-lez v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 93
    .line 94
    invoke-static {v0}, Lsh/g;->c(Lsh/g;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v0, v3, v4}, Lsh/g;->g(Lsh/g;J)J

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 110
    .line 111
    invoke-static {v0}, Lsh/g;->e(Lsh/g;)I

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iget-object v3, p0, Lsh/g$a;->c:Lsh/g;

    .line 119
    .line 120
    invoke-static {v3}, Lsh/g;->c(Lsh/g;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const-wide/16 v6, 0x3e8

    .line 128
    .line 129
    if-lt v3, v4, :cond_4

    .line 130
    .line 131
    iget-object v3, p0, Lsh/g$a;->c:Lsh/g;

    .line 132
    .line 133
    invoke-static {v3}, Lsh/g;->f(Lsh/g;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    sub-long v3, v0, v3

    .line 138
    .line 139
    cmp-long v3, v3, v6

    .line 140
    .line 141
    if-gez v3, :cond_4

    .line 142
    .line 143
    iget-object v3, p0, Lsh/g$a;->c:Lsh/g;

    .line 144
    .line 145
    invoke-static {v3, v5}, Lsh/g;->d(Lsh/g;I)I

    .line 146
    .line 147
    .line 148
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    const-wide/16 v3, 0x64

    .line 159
    .line 160
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 169
    .line 170
    .line 171
    :catchall_3
    :cond_4
    :goto_1
    iget-object v3, p0, Lsh/g$a;->c:Lsh/g;

    .line 172
    .line 173
    invoke-static {v3}, Lsh/g;->f(Lsh/g;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    sub-long/2addr v0, v3

    .line 178
    cmp-long v0, v0, v6

    .line 179
    .line 180
    if-ltz v0, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 183
    .line 184
    invoke-static {v0, v5}, Lsh/g;->d(Lsh/g;I)I

    .line 185
    .line 186
    .line 187
    :cond_5
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    const-wide/16 v0, 0x14

    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 208
    .line 209
    .line 210
    :catchall_4
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lsh/f;->e()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lsh/g;->o(Lsh/f;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 224
    .line 225
    invoke-static {v0}, Lsh/g;->h(Lsh/g;)Lsh/e;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    iget-object v0, p0, Lsh/g$a;->c:Lsh/g;

    .line 232
    .line 233
    invoke-static {v0}, Lsh/g;->h(Lsh/g;)Lsh/e;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2}, Lsh/f;->a()Lfh/b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v2}, Lsh/f;->d()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-interface {v0, v1, v2}, Lsh/e;->b(Lfh/b;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_8
    const-string v0, "NearX-HLog_LogProcessor"

    .line 251
    .line 252
    const-string v1, "***********************************************"

    .line 253
    .line 254
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    const-string v0, "NearX-HLog_LogProcessor"

    .line 258
    .line 259
    const-string v1, "*******************LogProcessor\u7ebf\u7a0b\u9000\u51fa*****************"

    .line 260
    .line 261
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    const-string v0, "NearX-HLog_LogProcessor"

    .line 265
    .line 266
    const-string v1, "***********************************************"

    .line 267
    .line 268
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lsh/g$a;->a:Lsh/h;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0}, Lsh/h;->e()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_9

    .line 280
    .line 281
    iget-object p0, p0, Lsh/g$a;->a:Lsh/h;

    .line 282
    .line 283
    invoke-virtual {p0}, Lsh/h;->b()V

    .line 284
    .line 285
    .line 286
    :cond_9
    return-void
.end method
