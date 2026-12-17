.class public La/a/a/j/c;
.super Ljava/lang/Thread;
.source "LoganThread.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lm/a;

.field public volatile d:Z

.field public f:Z

.field public g:Ljava/io/File;

.field public h:Z

.field public i:J

.field public j:Lm/c;

.field public k:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "La/a/a/j/f;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "La/a/a/j/f;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lm/e;

.field public final v:Ln/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "La/a/a/j/f;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La/a/a/j/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La/a/a/j/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, La/a/a/j/c;->d:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La/a/a/j/c;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    iput-object p1, p0, La/a/a/j/c;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    iput-object p2, p0, La/a/a/j/c;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, La/a/a/j/c;->m:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p12, p0, La/a/a/j/c;->n:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide p4, p0, La/a/a/j/c;->o:J

    .line 37
    .line 38
    iput-wide p6, p0, La/a/a/j/c;->p:J

    .line 39
    .line 40
    iput-wide p8, p0, La/a/a/j/c;->q:J

    .line 41
    .line 42
    iput-object p10, p0, La/a/a/j/c;->r:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p11, p0, La/a/a/j/c;->s:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lm/a;

    .line 47
    .line 48
    invoke-direct {p1}, Lm/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, La/a/a/j/c;->c:Lm/a;

    .line 52
    .line 53
    new-instance p1, Ln/a;

    .line 54
    .line 55
    invoke-direct {p1}, Ln/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, La/a/a/j/c;->v:Ln/a;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(La/a/a/j/c;)Lm/e;
    .locals 0

    .line 1
    iget-object p0, p0, La/a/a/j/c;->u:Lm/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    sget-boolean v0, La/a/a/j/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "LoganThread"

    .line 6
    .line 7
    const-string v1, "Logan flush start"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, La/a/a/j/c;->j:Lm/c;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lm/c;->logan_flush()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final c(J)V
    .locals 8

    .line 1
    const-string v0, "-"

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    iget-object p0, p0, La/a/a/j/c;->m:Ljava/lang/String;

    .line 7
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 22
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    aget-object v4, p0, v3

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 37
    const-string v6, "\\."

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 43
    aget-object v5, v5, v2

    .line 45
    const-string v6, "_"

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    array-length v7, v5

    add-int/lit8 v7, v7, -0x4

    .line 59
    aget-object v7, v5, v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    array-length v7, v5

    add-int/lit8 v7, v7, -0x3

    .line 70
    aget-object v7, v5, v7

    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    .line 81
    aget-object v7, v5, v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    .line 92
    aget-object v5, v5, v7

    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 101
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 103
    const-string/jumbo v7, "yyyy-MM-dd-HH"

    .line 105
    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v5, v5, p1

    if-gtz v5, :cond_1

    .line 120
    const-string v5, "LoganThread"

    .line 122
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string/jumbo v7, "\u88ab\u5220\u9664"

    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 143
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 151
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 157
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final d(La/a/a/j/f;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, La/a/a/j/f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, La/a/a/j/c;->j:Lm/c;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lm/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lm/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La/a/a/j/c;->j:Lm/c;

    .line 20
    .line 21
    new-instance v1, La/a/a/j/c$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, La/a/a/j/c$a;-><init>(La/a/a/j/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm/c;->setOnLoganProtocolStatus(Lm/e;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, La/a/a/j/c;->j:Lm/c;

    .line 30
    .line 31
    iget-object v3, p0, La/a/a/j/c;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, La/a/a/j/c;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v0, p0, La/a/a/j/c;->p:J

    .line 36
    .line 37
    long-to-int v5, v0

    .line 38
    iget-object v6, p0, La/a/a/j/c;->r:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, La/a/a/j/c;->s:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Lm/c;->logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, La/a/a/j/c;->j:Lm/c;

    .line 46
    .line 47
    sget-boolean v1, La/a/a/j/a;->b:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lm/c;->logan_debug(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p1, La/a/a/j/f;->a:La/a/a/j/f$a;

    .line 53
    .line 54
    sget-object v1, La/a/a/j/f$a;->a:La/a/a/j/f$a;

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, La/a/a/j/f;->c:Lm/g;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, La/a/a/j/c;->f(Lm/g;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object v1, La/a/a/j/f$a;->b:La/a/a/j/f$a;

    .line 65
    .line 66
    if-eq v0, v1, :cond_3

    .line 67
    .line 68
    sget-object v1, La/a/a/j/f$a;->c:La/a/a/j/f$a;

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, La/a/a/j/c;->b()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, La/a/a/j/f;->b:La/a/a/j/f$b;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, La/a/a/j/f$b;->a()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Lm/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/a/j/c;->u:Lm/e;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lm/g;)V
    .locals 9

    .line 1
    sget-boolean v0, La/a/a/j/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "LoganThread"

    .line 6
    .line 7
    const-string v1, "Logan write start"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La/a/a/j/c;->g:Ljava/io/File;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, La/a/a/j/c;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La/a/a/j/c;->g:Ljava/io/File;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, La/a/a/j/c;->c:Lm/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lm/a;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, La/a/a/j/c;->o:J

    .line 38
    .line 39
    sub-long v2, v0, v2

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, La/a/a/j/c;->c(J)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, La/a/a/j/c;->c:Lm/a;

    .line 45
    .line 46
    iget-object v3, p0, La/a/a/j/c;->n:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0, v1}, Lm/a;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, La/a/a/j/c;->j:Lm/c;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lm/c;->logan_open(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v2, p0, La/a/a/j/c;->i:J

    .line 62
    .line 63
    sub-long/2addr v0, v2

    .line 64
    const-wide/32 v2, 0xea60

    .line 65
    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, La/a/a/j/c;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, La/a/a/j/c;->h:Z

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, La/a/a/j/c;->i:J

    .line 82
    .line 83
    :cond_3
    iget-boolean v0, p0, La/a/a/j/c;->h:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v0, p0, La/a/a/j/c;->v:Ln/a;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v1, p1, Lm/g;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Lm/g;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-byte v3, p1, Lm/g;->b:B

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v0, v1, v2, v3, v4}, Ln/a;->a(Ljava/lang/String;Ljava/lang/String;BLjava/lang/StackTraceElement;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p1, Lm/g;->c:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    iget-object v1, p0, La/a/a/j/c;->j:Lm/c;

    .line 106
    .line 107
    iget v2, p1, Lm/g;->g:I

    .line 108
    .line 109
    iget-object v3, p1, Lm/g;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v4, p1, Lm/g;->f:J

    .line 112
    .line 113
    iget-object v6, p1, Lm/g;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v7, p1, Lm/g;->d:J

    .line 116
    .line 117
    invoke-virtual/range {v1 .. v8}, Lm/c;->logan_write(ILjava/lang/String;JLjava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    iget-object v1, p0, La/a/a/j/c;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v3, v0

    .line 18
    mul-long/2addr v3, v1

    .line 19
    iget-wide v0, p0, La/a/a/j/c;->q:J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    cmp-long p0, v3, v0

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La/a/a/j/c;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La/a/a/j/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, La/a/a/j/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-boolean v0, p0, La/a/a/j/c;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, La/a/a/j/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iput-boolean v1, p0, La/a/a/j/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_1
    iget-object v3, p0, La/a/a/j/c;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, La/a/a/j/f;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iput-boolean v2, p0, La/a/a/j/c;->f:Z

    .line 26
    .line 27
    iget-object v3, p0, La/a/a/j/c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, La/a/a/j/c;->f:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :catch_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0, v3}, La/a/a/j/c;->d(La/a/a/j/f;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean v2, p0, La/a/a/j/c;->f:Z

    .line 53
    .line 54
    :goto_2
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_2
    return-void
.end method
