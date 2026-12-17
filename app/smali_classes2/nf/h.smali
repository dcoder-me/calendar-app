.class public Lnf/h;
.super Ljava/lang/Object;
.source "HeytapIdUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf/h$a;
    }
.end annotation


# static fields
.field public static final a:Llf/b;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:[Lnf/h$a;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    invoke-static {}, Llf/b;->b()Llf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lnf/h;->a:Llf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnf/h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnf/h;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [Lnf/h$a;

    .line 23
    .line 24
    sput-object v0, Lnf/h;->d:[Lnf/h$a;

    .line 25
    .line 26
    new-instance v1, Lnf/h$a;

    .line 27
    .line 28
    const-string v8, ""

    .line 29
    .line 30
    const-string v9, ""

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "GUID"

    .line 34
    .line 35
    const-string v4, "diug"

    .line 36
    .line 37
    const-string v5, "diug_encrypt"

    .line 38
    .line 39
    const-string v6, "diug_md5"

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lnf/h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    new-instance v3, Lnf/h$a;

    .line 49
    .line 50
    const-string v10, ""

    .line 51
    .line 52
    const-string v11, ""

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const-string v5, "OUID"

    .line 56
    .line 57
    const-string v6, "diuo"

    .line 58
    .line 59
    const-string v7, "diuo_encrypt"

    .line 60
    .line 61
    const-string v8, "diuo_md5"

    .line 62
    .line 63
    const-string v9, ""

    .line 64
    .line 65
    invoke-direct/range {v3 .. v11}, Lnf/h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    new-instance v4, Lnf/h$a;

    .line 72
    .line 73
    const-string v11, ""

    .line 74
    .line 75
    const-string v12, ""

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    const-string v6, "DUID"

    .line 79
    .line 80
    const-string v7, "diud"

    .line 81
    .line 82
    const-string v8, "diud_encrypt"

    .line 83
    .line 84
    const-string v9, "diud_md5"

    .line 85
    .line 86
    const-string v10, ""

    .line 87
    .line 88
    invoke-direct/range {v4 .. v12}, Lnf/h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    aput-object v4, v0, v1

    .line 93
    .line 94
    new-instance v5, Lnf/h$a;

    .line 95
    .line 96
    const-string v12, ""

    .line 97
    .line 98
    const-string v13, ""

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    const-string v7, "AUID"

    .line 102
    .line 103
    const-string v8, "diua"

    .line 104
    .line 105
    const-string v9, "diua_encrypt"

    .line 106
    .line 107
    const-string v10, "diua_md5"

    .line 108
    .line 109
    const-string v11, ""

    .line 110
    .line 111
    invoke-direct/range {v5 .. v13}, Lnf/h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    aput-object v5, v0, v1

    .line 116
    .line 117
    new-instance v6, Lnf/h$a;

    .line 118
    .line 119
    const-string v13, ""

    .line 120
    .line 121
    const-string v14, ""

    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    const-string v8, "OUIDStatus"

    .line 125
    .line 126
    const-string v9, ""

    .line 127
    .line 128
    const-string v10, ""

    .line 129
    .line 130
    const-string v11, ""

    .line 131
    .line 132
    const-string v12, ""

    .line 133
    .line 134
    invoke-direct/range {v6 .. v14}, Lnf/h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    aput-object v6, v0, v1

    .line 139
    .line 140
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lnf/h$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/h;->j(Landroid/content/Context;Lnf/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Llf/b;
    .locals 1

    .line 1
    sget-object v0, Lnf/h;->a:Llf/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lnf/h;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "context can\'t be null"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lnf/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnf/h;->l(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static f(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "can\'t run on MainThread when sync"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(I)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "unknow openid type"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static h(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lnf/h;->i(Landroid/content/Context;IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static i(Landroid/content/Context;IZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lnf/h;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lnf/h;->f(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lnf/h;->g(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lnf/h;->e(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnf/h;->d:[Lnf/h$a;

    .line 14
    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    iget-object v0, p1, Lnf/h$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lnf/h;->n(Landroid/content/Context;Lnf/h$a;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p1, Lnf/h$a;->g:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public static j(Landroid/content/Context;Lnf/h$a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lnf/h$a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget v1, p1, Lnf/h$a;->b:I

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-eq v1, v0, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0}, Lbp/a;->h(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v1, "1"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v1, "0"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p0}, Lbp/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {p0}, Lbp/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    invoke-static {p0}, Lbp/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    invoke-static {p0}, Lbp/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    const-string v1, ""

    .line 61
    .line 62
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_9

    .line 67
    .line 68
    iget-object v2, p1, Lnf/h$a;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    iget-object v2, p1, Lnf/h$a;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    :cond_7
    sget-object v2, Lnf/h;->c:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_1
    iput-object v1, p1, Lnf/h$a;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->getKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3}, Lnf/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    const-string v3, ""

    .line 101
    .line 102
    :goto_1
    iput-object v3, p1, Lnf/h$a;->h:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "^&ui%s47dr"

    .line 105
    .line 106
    invoke-static {v1}, Lnf/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lnf/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p1, Lnf/h$a;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget v1, p1, Lnf/h$a;->b:I

    .line 125
    .line 126
    iget-object v3, p1, Lnf/h$a;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lnf/h;->r(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lnf/h$a;->b(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    monitor-exit v2

    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    throw p0

    .line 139
    :cond_9
    :goto_2
    iput-boolean v0, p1, Lnf/h$a;->l:Z

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p1, Lnf/h$a;->k:J

    .line 146
    .line 147
    iget-object p0, p1, Lnf/h$a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lnf/h;->d:[Lnf/h$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, v0, Lnf/h$a;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    iput-object v3, v0, Lnf/h$a;->g:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v1, v3}, Lnf/h;->i(Landroid/content/Context;IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v2, v0, Lnf/h$a;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    sget-boolean v0, Lnf/h;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean v0, Lnf/h;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    sget-object v0, Lnf/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-boolean v1, Lnf/h;->e:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbp/a;->j(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbp/a;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput-boolean v1, Lnf/h;->f:Z

    .line 32
    .line 33
    sget-object v1, Lnf/h;->d:[Lnf/h$a;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_1
    if-ge v4, v2, :cond_2

    .line 39
    .line 40
    aget-object v5, v1, v4

    .line 41
    .line 42
    invoke-virtual {v5, p0}, Lnf/h$a;->a(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v5, v3}, Lnf/h;->n(Landroid/content/Context;Lnf/h$a;Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string p0, "HeytapIdUtil"

    .line 54
    .line 55
    const-string v1, "init"

    .line 56
    .line 57
    new-array v2, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, v1, v2}, Lkf/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    sput-boolean p0, Lnf/h;->e:Z

    .line 64
    .line 65
    :cond_3
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v0, "context can\'t be null"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static m(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lnf/h;->c(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lnf/h;->l(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static n(Landroid/content/Context;Lnf/h$a;Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lnf/h;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lnf/h$a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p1, Lnf/h$a;->k:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x7d0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p1, Lnf/h$a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p0, p1}, Lnf/h;->j(Landroid/content/Context;Lnf/h$a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Lnf/c;->b()Lnf/c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lnf/g;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lnf/g;-><init>(Landroid/content/Context;Lnf/h$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lnf/c;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnf/h;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public static p(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnf/h;->g(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnf/h;->d:[Lnf/h$a;

    .line 5
    .line 6
    aget-object p0, v0, p0

    .line 7
    .line 8
    iget-boolean p0, p0, Lnf/h$a;->l:Z

    .line 9
    .line 10
    return p0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/h;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnf/h;->e(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-boolean p0, Lnf/h;->f:Z

    .line 8
    .line 9
    return p0
.end method

.method public static r(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
