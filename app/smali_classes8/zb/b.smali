.class public Lzb/b;
.super Ljava/lang/Object;
.source "VTaskParser.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqb/i;

.field public c:Lqb/b;

.field public d:Lqb/a;

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lqb/i;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lzb/b;->g:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzb/b;->i:I

    .line 6
    iput-object p1, p0, Lzb/b;->e:Landroid/net/Uri;

    .line 7
    iput-object p2, p0, Lzb/b;->f:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lzb/b;->a:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lzb/b;->b:Lqb/i;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;Lqb/i;)V
    .locals 1

    .line 1
    const-string v0, "local account"

    invoke-direct {p0, p2, v0, p3, p4}, Lzb/b;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lqb/i;)V

    .line 2
    iput-object p1, p0, Lzb/b;->j:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "VTaskParser"

    .line 2
    .line 3
    const-string v1, "cancelCurrentParse"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lzb/b;->g:Z

    .line 10
    .line 11
    iget-object v0, p0, Lzb/b;->b:Lqb/i;

    .line 12
    .line 13
    iget v1, p0, Lzb/b;->h:I

    .line 14
    .line 15
    iget p0, p0, Lzb/b;->i:I

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lqb/i;->vCalOperationCanceled(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "VTaskParser"

    .line 2
    .line 3
    const-string v1, "close."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzb/b;->c:Lqb/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lqb/b;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    new-instance v0, Lqb/a;

    .line 2
    .line 3
    iget-object v1, p0, Lzb/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lzb/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v3, v2}, Lqb/a;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzb/b;->d:Lqb/a;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "initTools, accountName: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lzb/b;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "VTaskParser"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lqb/b;

    .line 38
    .line 39
    iget-object v2, p0, Lzb/b;->j:Ljava/io/FileDescriptor;

    .line 40
    .line 41
    iget-object v4, p0, Lzb/b;->e:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v5, p0, Lzb/b;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v0, v2, v4, v5}, Lqb/b;-><init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lzb/b;->c:Lqb/b;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "initTools, IOException Occurred when I/O operation: "

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "initTools, the given Uri cannot be parsed, Uri="

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lzb/b;->e:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, " exception: "

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v3
.end method

.method public final d()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-boolean v2, p0, Lzb/b;->g:Z

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "VTaskParser"

    .line 7
    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lzb/b;->c:Lqb/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lqb/b;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v5, v2

    .line 20
    :cond_0
    :goto_1
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isMigrating()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const-string v5, "parseTask, data is migrating!"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, p0, Lzb/b;->c:Lqb/b;

    .line 38
    .line 39
    invoke-virtual {v5}, Lqb/b;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v7, "parseTask, str: "

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v4, v6}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {v5}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder;->d(Ljava/lang/String;)Lac/a;

    .line 64
    .line 65
    .line 66
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    new-instance v6, Lqb/a$c;

    .line 68
    .line 69
    invoke-direct {v6}, Lqb/a$c;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v6}, Lqb/a$c;->f()Landroid/content/ContentValues;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v8, p0, Lzb/b;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v5, v7, v8}, Lac/a;->l(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lqb/a$c;->d()Ljava/util/LinkedList;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v5, v7}, Lac/a;->j(Ljava/util/LinkedList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lac/a;->p()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    iget-object v4, p0, Lzb/b;->c:Lqb/b;

    .line 97
    .line 98
    invoke-virtual {v4}, Lqb/b;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v4, p0, Lzb/b;->d:Lqb/a;

    .line 105
    .line 106
    invoke-virtual {v4, v6, v2}, Lqb/a;->d(Lqb/a$c;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lzb/b;->b:Lqb/i;

    .line 110
    .line 111
    iget v4, p0, Lzb/b;->h:I

    .line 112
    .line 113
    iget v5, p0, Lzb/b;->i:I

    .line 114
    .line 115
    invoke-interface {v2, v4, v5}, Lqb/i;->vCalProcessStatusUpdate(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v2, p0, Lzb/b;->d:Lqb/a;

    .line 120
    .line 121
    invoke-virtual {v2, v6, v3}, Lqb/a;->d(Lqb/a$c;Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget v2, p0, Lzb/b;->h:I

    .line 125
    .line 126
    add-int/2addr v2, v3

    .line 127
    iput v2, p0, Lzb/b;->h:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v3

    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v6, "parseTask, VTask to contentValues failed: "

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v4, v3}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lzb/b;->b:Lqb/i;

    .line 156
    .line 157
    iget v4, p0, Lzb/b;->h:I

    .line 158
    .line 159
    iget v5, p0, Lzb/b;->i:I

    .line 160
    .line 161
    invoke-interface {v3, v4, v5, v2}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catch_1
    move-exception v3

    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, "parseTask, buildEvent failed: "

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v4, v3}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lzb/b;->b:Lqb/i;

    .line 192
    .line 193
    iget v4, p0, Lzb/b;->h:I

    .line 194
    .line 195
    iget v5, p0, Lzb/b;->i:I

    .line 196
    .line 197
    invoke-interface {v3, v4, v5, v2}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v5, "parseTask, mCurrentCnt = "

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v5, p0, Lzb/b;->h:I

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, " mTotalCnt = "

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v5, p0, Lzb/b;->i:I

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v4, v2}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lzb/b;->b:Lqb/i;

    .line 235
    .line 236
    iget v4, p0, Lzb/b;->h:I

    .line 237
    .line 238
    iget v5, p0, Lzb/b;->i:I

    .line 239
    .line 240
    invoke-interface {v2, v4, v5, v1}, Lqb/i;->vCalOperationFinished(IILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lrb/b;->b()V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lzb/b;->c:Lqb/b;

    .line 247
    .line 248
    invoke-virtual {v1}, Lqb/b;->a()V

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Lzb/b;->g:Z

    .line 252
    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    iget-object p0, p0, Lzb/b;->d:Lqb/a;

    .line 256
    .line 257
    invoke-virtual {p0, v0, v3}, Lqb/a;->d(Lqb/a$c;Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lrb/b;->b()V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzb/b;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lzb/b;->c()Z

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lzb/b;->c:Lqb/b;

    .line 8
    .line 9
    const-string v2, "VTaskParser"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "startParse, initTools failed"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1}, Lqb/b;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lzb/b;->i:I

    .line 24
    .line 25
    iget-object v3, p0, Lzb/b;->b:Lqb/i;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Lqb/i;->vCalOperationStarted(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "startParse, Tasks total count: "

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lzb/b;->i:I

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lzb/b;->i:I

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lzb/b;->b:Lqb/i;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-interface {v1, v0, v2, v3}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput v0, p0, Lzb/b;->h:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lzb/b;->d()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
