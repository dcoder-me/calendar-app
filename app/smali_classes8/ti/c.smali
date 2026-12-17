.class public Lti/c;
.super Ljava/lang/Object;
.source "Authentication.java"


# direct methods
.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V
    .locals 13

    .line 1
    new-instance v0, Lui/c;

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    const-wide/16 v11, 0x0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v5, "APP_PLATFORM_CLIENT"

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object/from16 v8, p4

    .line 20
    .line 21
    invoke-direct/range {v0 .. v12}, Lui/c;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J[BJJ)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p5 .. p5}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->b(Landroid/content/Context;)Lcom/heytap/shield/authcode/dao/AuthenticationDb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->a()Lui/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v0}, Lui/a;->b(Lui/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvi/a;
    .locals 3

    .line 1
    invoke-static {p0}, Lti/c;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Not get data from db cause user is locked."

    .line 9
    .line 10
    invoke-static {p0}, Lxi/d;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lxi/e;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->b(Landroid/content/Context;)Lcom/heytap/shield/authcode/dao/AuthenticationDb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;->a()Lui/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "APP_PLATFORM_CLIENT"

    .line 27
    .line 28
    invoke-interface {p0, v0, p1, v2, p2}, Lui/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lui/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lvi/a;

    .line 35
    .line 36
    const/16 v0, 0x3e9

    .line 37
    .line 38
    invoke-virtual {p0}, Lui/c;->h()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p2, p1, v0, p0}, Lvi/a;-><init>(Ljava/lang/String;I[B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lvi/a;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lxi/e;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3ec

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Get target packageName is empty"

    .line 17
    .line 18
    invoke-static {p0}, Lxi/d;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lvi/a;

    .line 22
    .line 23
    new-array p1, v6, [B

    .line 24
    .line 25
    invoke-direct {p0, v2, v1, p1}, Lvi/a;-><init>(Ljava/lang/String;I[B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    invoke-static {p0, p1}, Lxi/e;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-string p0, "Get target application authCode is empty"

    .line 41
    .line 42
    invoke-static {p0}, Lxi/d;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lvi/a;

    .line 46
    .line 47
    new-array p1, v6, [B

    .line 48
    .line 49
    invoke-direct {p0, v2, v0, p1}, Lvi/a;-><init>(Ljava/lang/String;I[B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const/16 v7, 0x3ea

    .line 54
    .line 55
    :try_start_0
    const-string v0, ";"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lxi/h;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v2, p0}, Lti/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aget-object v4, v2, v6

    .line 82
    .line 83
    aget-byte v4, v4, v6

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-ne v4, v5, :cond_2

    .line 87
    .line 88
    aget-object v5, v2, v5

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    aget-object v0, v2, v0

    .line 92
    .line 93
    invoke-static {v0}, Lxi/i;->a([B)Ljava/util/Calendar;

    .line 94
    .line 95
    .line 96
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    move-object v0, p0

    .line 98
    move-object v2, p1

    .line 99
    :try_start_1
    invoke-static/range {v0 .. v5}, Lti/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Calendar;[B)V

    .line 100
    .line 101
    .line 102
    const-string p0, "Auth code check ok"

    .line 103
    .line 104
    invoke-static {p0}, Lxi/d;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lvi/a;

    .line 108
    .line 109
    const/16 p1, 0x3e9

    .line 110
    .line 111
    invoke-direct {p0, v2, p1, v5}, Lvi/a;-><init>(Ljava/lang/String;I[B)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :goto_0
    move-object p0, v0

    .line 117
    goto :goto_1

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object v2, p1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v2, p1

    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p1, "Signature verify failed, package : "

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lxi/d;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lvi/a;

    .line 143
    .line 144
    new-array p1, v6, [B

    .line 145
    .line 146
    invoke-direct {p0, v2, v7, p1}, Lvi/a;-><init>(Ljava/lang/String;I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "Check key get exception "

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lxi/d;->c(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lvi/a;

    .line 175
    .line 176
    new-array p1, v6, [B

    .line 177
    .line 178
    invoke-direct {p0, v2, v7, p1}, Lvi/a;-><init>(Ljava/lang/String;I[B)V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[[B
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v2, v1, v2

    .line 6
    .line 7
    filled-new-array {v1}, [[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-static {p1}, Lxi/a;->a(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lxi/f;->e([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-array v7, v0, [B

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    aput-byte v3, v7, v2

    .line 24
    .line 25
    invoke-static {p1}, Lxi/f;->d([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lxi/h;->b([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {p1, v6}, Lxi/f;->c([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {p1, v6}, Lxi/f;->b([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {p1, v6}, Lxi/f;->a([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move-object v4, p0

    .line 46
    move-object v3, p2

    .line 47
    invoke-static/range {v3 .. v10}, Lxi/g;->c(Landroid/content/Context;Ljava/lang/String;[BI[B[B[B[B)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const-string p0, "Signature verify failed."

    .line 54
    .line 55
    invoke-static {p0}, Lxi/d;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-array p0, v0, [B

    .line 63
    .line 64
    aput-byte v0, p0, v2

    .line 65
    .line 66
    filled-new-array {p0, v9, v8}, [[B

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p2, "Check key get exception "

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lxi/d;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "user"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/os/UserManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Calendar;[B)V
    .locals 8

    .line 1
    invoke-static {p0}, Lti/c;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Not save to db cause user is locked."

    .line 8
    .line 9
    invoke-static {p0}, Lxi/d;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lti/b;

    .line 21
    .line 22
    move-object v7, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p2

    .line 25
    move v3, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-direct/range {v1 .. v7}, Lti/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
