.class public Lxx/c;
.super Ljava/lang/Object;
.source "BaseHelper.java"


# instance fields
.field public volatile a:Landroid/os/IInterface;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/content/ServiceConnection;

.field public f:Landroid/os/Handler;

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/content/Context;

.field public i:Z

.field public j:Z

.field public k:Z

.field public volatile l:Landroid/content/ContentProviderClient;

.field public m:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lxx/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lxx/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lxx/c;->e:Landroid/content/ServiceConnection;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lxx/c;->i:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lxx/c;->j:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lxx/c;->k:Z

    .line 26
    .line 27
    iput-object v0, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 28
    .line 29
    new-instance v0, Lxx/c$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lxx/c$a;-><init>(Lxx/c;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lxx/c;->m:Landroid/os/IBinder$DeathRecipient;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public declared-synchronized c(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    .line 7
    .line 8
    const-string v1, "GetIDWorkThread"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxx/c;->g:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxx/d;

    .line 19
    .line 20
    iget-object v1, p0, Lxx/c;->g:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lxx/d;-><init>(Lxx/c;Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lxx/c;->f(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p0, v1}, Lxx/c;->e(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_2
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_4
    :try_start_1
    const-string p2, "2010"

    .line 82
    .line 83
    invoke-static {p2}, Lzx/h;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lxx/c;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lxx/c;->b:Ljava/lang/String;

    .line 99
    .line 100
    :cond_5
    iget-object p2, p0, Lxx/c;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    iget-object p2, p0, Lxx/c;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string p3, "SHA1"

    .line 111
    .line 112
    invoke-static {p1, p2, p3}, Lzx/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lxx/c;->c:Ljava/lang/String;

    .line 117
    .line 118
    :cond_6
    iget-boolean p2, p0, Lxx/c;->i:Z

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lxx/c;->d(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 p2, 0x0

    .line 127
    :try_start_2
    iget-object p3, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 128
    .line 129
    if-nez p3, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p3, "content://com.oplus.omes.ids_provider"

    .line 136
    .line 137
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p1, p3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    goto :goto_8

    .line 150
    :catch_0
    move-exception p1

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    :goto_3
    iget-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lxx/c;->d(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_3
    const-string p1, "3147"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    :try_start_4
    const-string p3, "IDHelper"

    .line 162
    .line 163
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_5
    iget-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    .line 177
    :cond_9
    monitor-exit p0

    .line 178
    return-void

    .line 179
    :cond_a
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_b

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, p3}, Lxx/c;->i(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    :try_start_7
    iget-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_5
    :try_start_8
    const-string p3, "3148"

    .line 205
    .line 206
    invoke-static {p3, p1}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 207
    .line 208
    .line 209
    :try_start_9
    iget-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 210
    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    :goto_6
    iget-object p1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 216
    .line 217
    .line 218
    iput-object p2, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 219
    .line 220
    :cond_c
    :goto_7
    monitor-exit p0

    .line 221
    return-void

    .line 222
    :goto_8
    :try_start_a
    iget-object p3, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 223
    .line 224
    if-eqz p3, :cond_d

    .line 225
    .line 226
    iget-object p3, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 227
    .line 228
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    .line 229
    .line 230
    .line 231
    iput-object p2, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 232
    .line 233
    :cond_d
    throw p1

    .line 234
    :goto_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 235
    throw p1
.end method

.method public final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "2048"

    .line 2
    .line 3
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string v0, "2009"

    .line 11
    .line 12
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxx/c;->h:Landroid/content/Context;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lxx/c;->a()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lxx/c;->e:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "2013"

    .line 31
    .line 32
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 42
    :try_start_1
    iget-object v1, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 47
    .line 48
    const-wide/16 v2, 0x2710

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    :try_start_2
    const-string v2, "1057"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    const-string v2, "1006"

    .line 67
    .line 68
    invoke-static {v2, v1}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_2
    monitor-exit v0

    .line 72
    goto :goto_5

    .line 73
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 75
    :catch_2
    move-exception v0

    .line 76
    goto :goto_4

    .line 77
    :cond_1
    const-string v0, "1007"

    .line 78
    .line 79
    :try_start_4
    const-string v1, "IDHelper"

    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :goto_4
    const-string v1, "1008"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_5
    iget-object v0, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const-string p0, "IDHelper"

    .line 95
    .line 96
    const-string p1, "1004"

    .line 97
    .line 98
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object v0, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    .line 110
    .line 111
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lxx/c;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_5
    iget-object p1, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_6
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v1, p1, Landroid/os/Message;->what:I

    .line 141
    .line 142
    iget-object p0, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 143
    .line 144
    const-wide/32 v0, 0x493e0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 148
    .line 149
    .line 150
    :goto_8
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "2049"

    .line 2
    .line 3
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxx/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "packageName"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxx/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "signature"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lxx/c;->l:Landroid/content/ContentProviderClient;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "3150"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    const-string p0, "3149"

    .line 49
    .line 50
    const-string p1, "IDHelper"

    .line 51
    .line 52
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    const-string p0, ""

    .line 56
    .line 57
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v2, " 2023"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "RESET_OUID"

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iput v2, v1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_6

    .line 47
    :cond_1
    const/4 v2, 0x1

    .line 48
    iput v2, v1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "IdType"

    .line 56
    .line 57
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lxx/c;->f:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-string v3, "DUID"

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/16 v3, 0x1388

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v3, 0x7d0

    .line 84
    .line 85
    :goto_2
    :try_start_1
    iget-object p0, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 86
    .line 87
    int-to-long v4, v3

    .line 88
    invoke-virtual {p0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :catch_1
    move-exception p0

    .line 95
    goto :goto_4

    .line 96
    :goto_3
    :try_start_2
    const-string v4, "1058"

    .line 97
    .line 98
    invoke-static {v4, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_4
    const-string v4, "1022"

    .line 103
    .line 104
    invoke-static {v4, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    sub-long/2addr v4, v1

    .line 112
    int-to-long v1, v3

    .line 113
    cmp-long p0, v4, v1

    .line 114
    .line 115
    if-lez p0, :cond_3

    .line 116
    .line 117
    const-string p0, "1023"

    .line 118
    .line 119
    :try_start_3
    const-string v1, "IDHelper"

    .line 120
    .line 121
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " 2024"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw p0
.end method
