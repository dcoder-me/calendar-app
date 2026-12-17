.class public Lwb/b;
.super Ljava/lang/Object;
.source "VCalendarIdParser.java"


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
    iput-boolean v0, p0, Lwb/b;->g:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lwb/b;->i:I

    .line 6
    iput-object p1, p0, Lwb/b;->e:Landroid/net/Uri;

    .line 7
    iput-object p2, p0, Lwb/b;->f:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lwb/b;->a:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lwb/b;->b:Lqb/i;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;Lqb/i;)V
    .locals 1

    .line 1
    const-string v0, "local account"

    invoke-direct {p0, p2, v0, p3, p4}, Lwb/b;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lqb/i;)V

    .line 2
    iput-object p1, p0, Lwb/b;->j:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "VCalendarIdParser"

    .line 2
    .line 3
    const-string v1, "cancelCurrentParse"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lwb/b;->g:Z

    .line 10
    .line 11
    iget-object v0, p0, Lwb/b;->b:Lqb/i;

    .line 12
    .line 13
    iget v1, p0, Lwb/b;->h:I

    .line 14
    .line 15
    iget p0, p0, Lwb/b;->i:I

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
    const-string v0, "VCalendarIdParser"

    .line 2
    .line 3
    const-string v1, "close."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwb/b;->c:Lqb/b;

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
    iget-object v1, p0, Lwb/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwb/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v3, v2}, Lqb/a;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwb/b;->d:Lqb/a;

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
    iget-object v1, p0, Lwb/b;->f:Ljava/lang/String;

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
    const-string v1, "VCalendarIdParser"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lqb/b;

    .line 38
    .line 39
    iget-object v2, p0, Lwb/b;->j:Ljava/io/FileDescriptor;

    .line 40
    .line 41
    iget-object v4, p0, Lwb/b;->e:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v5, p0, Lwb/b;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v0, v2, v4, v5}, Lqb/b;-><init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lwb/b;->c:Lqb/b;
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
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p0, p0, Lwb/b;->e:Landroid/net/Uri;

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
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v3
.end method

.method public final d()V
    .locals 7

    .line 1
    :goto_0
    iget-boolean v0, p0, Lwb/b;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "VCalendarIdParser"

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lwb/b;->c:Lqb/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqb/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v3, v0

    .line 18
    :cond_0
    :goto_1
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isMigrating()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string v3, "parseCalendarId, data is migrating!"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, p0, Lwb/b;->c:Lqb/b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lqb/b;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "parseCalendarId, str: "

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder;->a(Ljava/lang/String;)Lxb/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    new-instance v4, Lqb/a$a;

    .line 66
    .line 67
    invoke-direct {v4}, Lqb/a$a;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v4}, Lqb/a$a;->a()Landroid/content/ContentValues;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lwb/b;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v5, v6}, Lxb/a;->l(Landroid/content/ContentValues;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lwb/b;->c:Lqb/b;

    .line 80
    .line 81
    invoke-virtual {v2}, Lqb/b;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lwb/b;->d:Lqb/a;

    .line 88
    .line 89
    invoke-virtual {v2, v4, v0}, Lqb/a;->b(Lqb/a$a;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lwb/b;->b:Lqb/i;

    .line 93
    .line 94
    iget v2, p0, Lwb/b;->h:I

    .line 95
    .line 96
    iget v3, p0, Lwb/b;->i:I

    .line 97
    .line 98
    invoke-interface {v0, v2, v3}, Lqb/i;->vCalProcessStatusUpdate(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-object v0, p0, Lwb/b;->d:Lqb/a;

    .line 103
    .line 104
    invoke-virtual {v0, v4, v1}, Lqb/a;->b(Lqb/a$a;Z)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget v0, p0, Lwb/b;->h:I

    .line 108
    .line 109
    add-int/2addr v0, v1

    .line 110
    iput v0, p0, Lwb/b;->h:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v1

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "parseCalendarId, to contentValues failed: "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lwb/b;->b:Lqb/i;

    .line 139
    .line 140
    iget v2, p0, Lwb/b;->h:I

    .line 141
    .line 142
    iget v3, p0, Lwb/b;->i:I

    .line 143
    .line 144
    invoke-interface {v1, v2, v3, v0}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :catch_1
    move-exception v1

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v4, "parseCalendarId, buildEvent failed: "

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lwb/b;->b:Lqb/i;

    .line 175
    .line 176
    iget v2, p0, Lwb/b;->h:I

    .line 177
    .line 178
    iget v3, p0, Lwb/b;->i:I

    .line 179
    .line 180
    invoke-interface {v1, v2, v3, v0}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "parseCalendarId, mCurrentCnt = "

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v3, p0, Lwb/b;->h:I

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, " mTotalCnt = "

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v3, p0, Lwb/b;->i:I

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lwb/b;->b:Lqb/i;

    .line 218
    .line 219
    iget v2, p0, Lwb/b;->h:I

    .line 220
    .line 221
    iget v3, p0, Lwb/b;->i:I

    .line 222
    .line 223
    const-string v4, ""

    .line 224
    .line 225
    invoke-interface {v0, v2, v3, v4}, Lqb/i;->vCalOperationFinished(IILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lwb/b;->c:Lqb/b;

    .line 229
    .line 230
    invoke-virtual {v0}, Lqb/b;->a()V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, p0, Lwb/b;->g:Z

    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    iget-object p0, p0, Lwb/b;->d:Lqb/a;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, v0, v1}, Lqb/a;->b(Lqb/a$a;Z)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwb/b;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lwb/b;->c()Z

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lwb/b;->c:Lqb/b;

    .line 8
    .line 9
    const-string v2, "VCalendarIdParser"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "startParse, initTools failed"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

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
    iput v1, p0, Lwb/b;->i:I

    .line 24
    .line 25
    iget-object v3, p0, Lwb/b;->b:Lqb/i;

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
    const-string v3, "startParse, calendar id total count: "

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lwb/b;->i:I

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
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lwb/b;->i:I

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lwb/b;->b:Lqb/i;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-interface {v1, v0, v2, v3}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput v0, p0, Lwb/b;->h:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lwb/b;->d()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
