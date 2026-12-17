.class public Lxx/d;
.super Landroid/os/Handler;
.source "BaseHelper.java"


# instance fields
.field public final synthetic a:Lxx/c;


# direct methods
.method public constructor <init>(Lxx/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "IdType"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    const-string p1, "2017"

    .line 28
    .line 29
    invoke-static {p1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 33
    .line 34
    iget-object p1, p1, Lxx/c;->a:Landroid/os/IInterface;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lxx/d;->a:Lxx/c;

    .line 44
    .line 45
    iget-object p0, p0, Lxx/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " 1009"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "IDHelper"

    .line 60
    .line 61
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_0
    iget-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lxx/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 71
    .line 72
    iget-object p1, p1, Lxx/c;->d:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :try_start_1
    iget-object p0, p0, Lxx/d;->a:Lxx/c;

    .line 76
    .line 77
    iget-object p0, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 80
    .line 81
    .line 82
    monitor-exit p1

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string p1, "1056"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception p0

    .line 95
    const-string p1, "1055"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const-string p0, "2018"

    .line 101
    .line 102
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_2
    iget-object p0, p0, Lxx/d;->a:Lxx/c;

    .line 108
    .line 109
    monitor-enter p0

    .line 110
    :try_start_3
    iget-object p1, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const-string p1, "2019"

    .line 115
    .line 116
    invoke-static {p1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lxx/c;->h:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lxx/c;->e:Landroid/content/ServiceConnection;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    goto :goto_4

    .line 133
    :catch_2
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 136
    iput-object p1, p0, Lxx/c;->a:Landroid/os/IInterface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_4
    const-string v0, "1010"

    .line 140
    .line 141
    invoke-static {v0, p1}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_3
    monitor-exit p0

    .line 145
    goto :goto_6

    .line 146
    :goto_4
    monitor-exit p0

    .line 147
    throw p1

    .line 148
    :cond_5
    const-string p1, "2017"

    .line 149
    .line 150
    invoke-static {p1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 154
    .line 155
    iget-boolean v1, p1, Lxx/c;->i:Z

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    iget-object p1, p1, Lxx/c;->a:Landroid/os/IInterface;

    .line 160
    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lxx/d;->a:Lxx/c;

    .line 169
    .line 170
    iget-object p0, p0, Lxx/c;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p0, " 1009"

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "IDHelper"

    .line 185
    .line 186
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    :try_start_5
    iget-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lxx/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v1, p0, Lxx/d;->a:Lxx/c;

    .line 197
    .line 198
    iget-object v2, v1, Lxx/c;->h:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v0, p1}, Lxx/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lxx/d;->a:Lxx/c;

    .line 204
    .line 205
    iget-object p1, p1, Lxx/c;->d:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 208
    :try_start_6
    iget-object p0, p0, Lxx/d;->a:Lxx/c;

    .line 209
    .line 210
    iget-object p0, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 213
    .line 214
    .line 215
    monitor-exit p1

    .line 216
    goto :goto_5

    .line 217
    :catchall_2
    move-exception p0

    .line 218
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 219
    :try_start_7
    throw p0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 220
    :catch_3
    move-exception p0

    .line 221
    const-string p1, "1054"

    .line 222
    .line 223
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catch_4
    move-exception p0

    .line 228
    const-string p1, "1005"

    .line 229
    .line 230
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    const-string p0, "2018"

    .line 234
    .line 235
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    return-void
.end method
