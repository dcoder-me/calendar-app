.class final Lcom/applovin/impl/nc$d;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/nc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field private final b:Lcom/applovin/impl/nc$e;

.field private final c:J

.field private d:Lcom/applovin/impl/nc$b;

.field private f:Ljava/io/IOException;

.field private g:I

.field private h:Ljava/lang/Thread;

.field private i:Z

.field private volatile j:Z

.field final synthetic k:Lcom/applovin/impl/nc;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/nc;Landroid/os/Looper;Lcom/applovin/impl/nc$e;Lcom/applovin/impl/nc$b;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/applovin/impl/nc$d;->d:Lcom/applovin/impl/nc$b;

    .line 9
    .line 10
    iput p5, p0, Lcom/applovin/impl/nc$d;->a:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/applovin/impl/nc$d;->c:J

    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/applovin/impl/nc$d;->f:Ljava/io/IOException;

    .line 20
    iget-object v0, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    invoke-static {v0}, Lcom/applovin/impl/nc;->b(Lcom/applovin/impl/nc;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    invoke-static {p0}, Lcom/applovin/impl/nc;->a(Lcom/applovin/impl/nc;)Lcom/applovin/impl/nc$d;

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/applovin/impl/nc;->a(Lcom/applovin/impl/nc;Lcom/applovin/impl/nc$d;)Lcom/applovin/impl/nc$d;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private c()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/applovin/impl/nc$d;->g:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    mul-int/lit16 p0, p0, 0x3e8

    .line 6
    .line 7
    const/16 v0, 0x1388

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/applovin/impl/nc$d;->f:Ljava/io/IOException;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/applovin/impl/nc$d;->g:I

    if-gt p0, p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public a(J)V
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    invoke-static {v0}, Lcom/applovin/impl/nc;->a(Lcom/applovin/impl/nc;)Lcom/applovin/impl/nc$d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/applovin/impl/b1;->b(Z)V

    .line 24
    iget-object v0, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    invoke-static {v0, p0}, Lcom/applovin/impl/nc;->a(Lcom/applovin/impl/nc;Lcom/applovin/impl/nc$d;)Lcom/applovin/impl/nc$d;

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    .line 25
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/applovin/impl/nc$d;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lcom/applovin/impl/nc$d;->j:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/applovin/impl/nc$d;->f:Ljava/io/IOException;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v3, p0, Lcom/applovin/impl/nc$d;->i:Z

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lcom/applovin/impl/nc$d;->i:Z

    .line 9
    iget-object v1, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    invoke-interface {v1}, Lcom/applovin/impl/nc$e;->b()V

    .line 10
    iget-object v1, p0, Lcom/applovin/impl/nc$d;->h:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 12
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/applovin/impl/nc$d;->b()V

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 15
    iget-object p1, p0, Lcom/applovin/impl/nc$d;->d:Lcom/applovin/impl/nc$b;

    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/applovin/impl/nc$b;

    iget-object v2, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    iget-wide v5, p0, Lcom/applovin/impl/nc$d;->c:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/applovin/impl/nc$b;->a(Lcom/applovin/impl/nc$e;JJZ)V

    .line 17
    iput-object v0, p0, Lcom/applovin/impl/nc$d;->d:Lcom/applovin/impl/nc$b;

    :cond_3
    return-void

    .line 18
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/nc$d;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/applovin/impl/nc$d;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_9

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/applovin/impl/nc$d;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v2, p0, Lcom/applovin/impl/nc$d;->c:J

    .line 26
    .line 27
    sub-long v6, v4, v2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/applovin/impl/nc$d;->d:Lcom/applovin/impl/nc$b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/applovin/impl/nc$b;

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/applovin/impl/nc$d;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-interface/range {v2 .. v8}, Lcom/applovin/impl/nc$b;->a(Lcom/applovin/impl/nc$e;JJZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v0, v10, :cond_8

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    if-eq v0, v11, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Ljava/io/IOException;

    .line 62
    .line 63
    iput-object v8, p0, Lcom/applovin/impl/nc$d;->f:Ljava/io/IOException;

    .line 64
    .line 65
    iget p1, p0, Lcom/applovin/impl/nc$d;->g:I

    .line 66
    .line 67
    add-int/lit8 v9, p1, 0x1

    .line 68
    .line 69
    iput v9, p0, Lcom/applovin/impl/nc$d;->g:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    .line 72
    .line 73
    invoke-interface/range {v2 .. v9}, Lcom/applovin/impl/nc$b;->a(Lcom/applovin/impl/nc$e;JJLjava/io/IOException;I)Lcom/applovin/impl/nc$c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/applovin/impl/nc$c;->a(Lcom/applovin/impl/nc$c;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/applovin/impl/nc$d;->f:Ljava/io/IOException;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lcom/applovin/impl/nc;->a(Lcom/applovin/impl/nc;Ljava/io/IOException;)Ljava/io/IOException;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {p1}, Lcom/applovin/impl/nc$c;->a(Lcom/applovin/impl/nc$c;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v11, :cond_7

    .line 96
    .line 97
    invoke-static {p1}, Lcom/applovin/impl/nc$c;->a(Lcom/applovin/impl/nc$c;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v10, :cond_5

    .line 102
    .line 103
    iput v10, p0, Lcom/applovin/impl/nc$d;->g:I

    .line 104
    .line 105
    :cond_5
    invoke-static {p1}, Lcom/applovin/impl/nc$c;->b(Lcom/applovin/impl/nc$c;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmp-long v0, v0, v2

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Lcom/applovin/impl/nc$c;->b(Lcom/applovin/impl/nc$c;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-direct {p0}, Lcom/applovin/impl/nc$d;->c()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/nc$d;->a(J)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_1
    return-void

    .line 131
    :cond_8
    :try_start_0
    iget-object v3, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    .line 132
    .line 133
    invoke-interface/range {v2 .. v7}, Lcom/applovin/impl/nc$b;->a(Lcom/applovin/impl/nc$e;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    const-string v0, "LoadTask"

    .line 140
    .line 141
    const-string v1, "Unexpected exception handling load completed"

    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Lcom/applovin/impl/oc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/applovin/impl/nc$d;->k:Lcom/applovin/impl/nc;

    .line 147
    .line 148
    new-instance v0, Lcom/applovin/impl/nc$h;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lcom/applovin/impl/nc$h;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0}, Lcom/applovin/impl/nc;->a(Lcom/applovin/impl/nc;Ljava/io/IOException;)Ljava/io/IOException;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Error;

    .line 160
    .line 161
    throw p0
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-boolean v1, p0, Lcom/applovin/impl/nc$d;->i:Z

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lcom/applovin/impl/nc$d;->h:Ljava/lang/Thread;

    .line 10
    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "load:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/applovin/impl/ko;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/nc$d;->b:Lcom/applovin/impl/nc$e;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/applovin/impl/nc$e;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_4
    invoke-static {}, Lcom/applovin/impl/ko;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    move-exception v1

    .line 58
    goto :goto_3

    .line 59
    :catch_3
    move-exception v1

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    invoke-static {}, Lcom/applovin/impl/ko;->a()V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    const/4 v1, 0x0

    .line 68
    :try_start_5
    iput-object v1, p0, Lcom/applovin/impl/nc$d;->h:Ljava/lang/Thread;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 71
    .line 72
    .line 73
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    :try_start_6
    iget-boolean v1, p0, Lcom/applovin/impl/nc$d;->j:Z

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 85
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 88
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 89
    :goto_1
    iget-boolean v1, p0, Lcom/applovin/impl/nc$d;->j:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    const-string v1, "LoadTask"

    .line 94
    .line 95
    const-string v2, "Unexpected error loading stream"

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/applovin/impl/oc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 106
    .line 107
    .line 108
    :cond_1
    throw v0

    .line 109
    :goto_2
    iget-boolean v2, p0, Lcom/applovin/impl/nc$d;->j:Z

    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    const-string v2, "LoadTask"

    .line 114
    .line 115
    const-string v3, "OutOfMemory error loading stream"

    .line 116
    .line 117
    invoke-static {v2, v3, v1}, Lcom/applovin/impl/oc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/applovin/impl/nc$h;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lcom/applovin/impl/nc$h;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_3
    iget-boolean v2, p0, Lcom/applovin/impl/nc$d;->j:Z

    .line 134
    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    const-string v2, "LoadTask"

    .line 138
    .line 139
    const-string v3, "Unexpected exception loading stream"

    .line 140
    .line 141
    invoke-static {v2, v3, v1}, Lcom/applovin/impl/oc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/applovin/impl/nc$h;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Lcom/applovin/impl/nc$h;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_4
    iget-boolean v2, p0, Lcom/applovin/impl/nc$d;->j:Z

    .line 158
    .line 159
    if-nez v2, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_5
    return-void
.end method
