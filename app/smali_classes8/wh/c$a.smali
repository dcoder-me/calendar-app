.class public Lwh/c$a;
.super Ljava/lang/Object;
.source "KitUploadHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/c;->b(Ljava/lang/String;Lxh/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxh/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxh/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/c$a;->b:Lxh/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwh/c$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lwh/d;->b(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "\u6ca1\u6709\u5339\u914d\u7684\u6587\u4ef6"

    .line 10
    .line 11
    .line 12
    const/16 v3, -0x65

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lwh/c$a;->b:Lxh/a$c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3, v2}, Lxh/a$c;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "granteKitUploadZipFils TraceConfigDto : "

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "HLog_KitUploadHelper"

    .line 42
    .line 43
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v6, "opush-nx-dir"

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Lyh/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lwh/c;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    const-string v1, "granteKitUploadZipFils zipLogPath verify failure "

    .line 63
    .line 64
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lwh/c$a;->b:Lxh/a$c;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v3, v2}, Lxh/a$c;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ".zip"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "granteKitUploadZipFils zipLogPath : "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/content/Intent;

    .line 118
    .line 119
    const-string v3, "com.heytap.log.brd.action.HLOG_FLUSH"

    .line 120
    .line 121
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v3, "business"

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :try_start_0
    sget-wide v2, Lih/a;->a:J

    .line 158
    .line 159
    const-wide/16 v5, 0x2

    .line 160
    .line 161
    mul-long/2addr v2, v5

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    :catch_0
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getMaxLogSize()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/high16 v3, 0x100000

    .line 170
    .line 171
    mul-int/2addr v2, v3

    .line 172
    int-to-long v2, v2

    .line 173
    const-wide/32 v5, 0x100000

    .line 174
    .line 175
    .line 176
    cmp-long v5, v2, v5

    .line 177
    .line 178
    if-gez v5, :cond_4

    .line 179
    .line 180
    const-wide/32 v2, 0xa00000

    .line 181
    .line 182
    .line 183
    :cond_4
    move-wide v14, v2

    .line 184
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getBeginTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getEndTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    invoke-static {v1, v4}, Lyh/j;->e(Lcom/heytap/log/dto/TraceConfigDto;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v3, ""

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    new-instance v2, Lwh/c$a$a;

    .line 222
    .line 223
    invoke-direct {v2, v0, v1}, Lwh/c$a$a;-><init>(Lwh/c$a;Lcom/heytap/log/dto/TraceConfigDto;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    invoke-static/range {v6 .. v16}, Lxh/a;->f(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxh/a$c;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
