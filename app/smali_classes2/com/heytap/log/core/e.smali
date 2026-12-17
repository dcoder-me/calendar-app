.class public Lcom/heytap/log/core/e;
.super Ljava/lang/Object;
.source "LoganControlCenter.java"


# instance fields
.field public a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/heytap/log/core/LoganModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Lcom/heytap/log/core/h;

.field public m:Ljava/text/SimpleDateFormat;

.field public n:Lch/g;

.field public o:J


# direct methods
.method public constructor <init>(Lch/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/heytap/log/core/e;->h:I

    .line 7
    .line 8
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string/jumbo v2, "yyyy-MM-dd"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/heytap/log/core/e;->m:Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/heytap/log/core/e;->o:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lch/g;->o()Lcom/heytap/log/core/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/heytap/log/core/d;->k()Z

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lch/g;->o()Lcom/heytap/log/core/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lcom/heytap/log/core/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/heytap/log/core/e;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/heytap/log/core/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/heytap/log/core/e;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/heytap/log/core/d;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/heytap/log/core/e;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v2, v1, Lcom/heytap/log/core/d;->f:J

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/heytap/log/core/e;->e:J

    .line 50
    .line 51
    iget-wide v2, v1, Lcom/heytap/log/core/d;->h:J

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/heytap/log/core/e;->g:J

    .line 54
    .line 55
    iget-wide v2, v1, Lcom/heytap/log/core/d;->e:J

    .line 56
    .line 57
    iput-wide v2, p0, Lcom/heytap/log/core/e;->f:J

    .line 58
    .line 59
    iget-wide v2, v1, Lcom/heytap/log/core/d;->g:J

    .line 60
    .line 61
    long-to-int v2, v2

    .line 62
    iput v2, p0, Lcom/heytap/log/core/e;->h:I

    .line 63
    .line 64
    iget-wide v2, v1, Lcom/heytap/log/core/d;->a:J

    .line 65
    .line 66
    iput-wide v2, p0, Lcom/heytap/log/core/e;->k:J

    .line 67
    .line 68
    new-instance v2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v1, Lcom/heytap/log/core/d;->i:[B

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/heytap/log/core/e;->i:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/heytap/log/core/d;->j:[B

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/heytap/log/core/e;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget v1, p0, Lcom/heytap/log/core/e;->h:I

    .line 87
    .line 88
    const/16 v2, 0xc8

    .line 89
    .line 90
    if-ge v1, v2, :cond_0

    .line 91
    .line 92
    iput v0, p0, Lcom/heytap/log/core/e;->h:I

    .line 93
    .line 94
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 95
    .line 96
    iget v1, p0, Lcom/heytap/log/core/e;->h:I

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "second cache size : "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/heytap/log/core/e;->h:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "HLog"

    .line 123
    .line 124
    invoke-virtual {p1, v1, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "mAllLogsFileSize : "

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v2, p0, Lcom/heytap/log/core/e;->k:J

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v1, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/heytap/log/core/e;->d()V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/log/core/LoganModel$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/heytap/log/core/LoganModel;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/heytap/log/core/LoganModel;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->FLUSH:Lcom/heytap/log/core/LoganModel$Action;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/heytap/log/core/LoganModel;->b:Lcom/heytap/log/core/LoganModel$a;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/heytap/log/core/h;->i()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lch/g;->u()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/heytap/log/core/h;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/heytap/log/core/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/heytap/log/core/e;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v7, v0, Lcom/heytap/log/core/e;->e:J

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/heytap/log/core/e;->f:J

    .line 20
    .line 21
    iget-wide v11, v0, Lcom/heytap/log/core/e;->g:J

    .line 22
    .line 23
    iget-object v13, v0, Lcom/heytap/log/core/e;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/heytap/log/core/e;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/heytap/log/core/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v2

    .line 30
    .line 31
    iget-wide v1, v0, Lcom/heytap/log/core/e;->k:J

    .line 32
    .line 33
    move-wide/from16 v18, v1

    .line 34
    .line 35
    move-object/from16 v2, v16

    .line 36
    .line 37
    move-wide/from16 v16, v18

    .line 38
    .line 39
    invoke-direct/range {v2 .. v17}, Lcom/heytap/log/core/h;-><init>(Lch/g;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 43
    .line 44
    const-string v1, "logan-thread"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/log/core/h;->p()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    return-void
.end method

.method public f(Lcom/heytap/log/core/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/e;->l:Lcom/heytap/log/core/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/h;->q(Lcom/heytap/log/core/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/heytap/log/core/LoganModel;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/heytap/log/core/LoganModel;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->WRITE:Lcom/heytap/log/core/LoganModel$Action;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 16
    .line 17
    new-instance v1, Lcom/heytap/log/core/k;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/heytap/log/core/k;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-long v3, v3

    .line 35
    iput-object p1, v1, Lcom/heytap/log/core/k;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, v1, Lcom/heytap/log/core/k;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-byte p3, v1, Lcom/heytap/log/core/k;->b:B

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, v1, Lcom/heytap/log/core/k;->f:J

    .line 46
    .line 47
    iput p4, v1, Lcom/heytap/log/core/k;->g:I

    .line 48
    .line 49
    iput-wide v3, v1, Lcom/heytap/log/core/k;->d:J

    .line 50
    .line 51
    iput-object v2, v1, Lcom/heytap/log/core/k;->e:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/heytap/log/core/LoganModel;->c:Lcom/heytap/log/core/k;

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 61
    .line 62
    invoke-virtual {p1}, Lch/g;->z()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 66
    .line 67
    invoke-virtual {p1}, Lch/g;->u()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    rem-int/lit8 p1, p1, 0x64

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Lch/g;->M(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljh/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljh/a;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lcom/heytap/log/core/LoganModel;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/heytap/log/core/LoganModel;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->WRITE:Lcom/heytap/log/core/LoganModel$Action;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 23
    .line 24
    new-instance v1, Lcom/heytap/log/core/k;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/heytap/log/core/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljh/a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lcom/heytap/log/core/k;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljh/a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/heytap/log/core/k;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljh/a;->b()B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput-byte v2, v1, Lcom/heytap/log/core/k;->b:B

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, v1, Lcom/heytap/log/core/k;->f:J

    .line 52
    .line 53
    invoke-virtual {p1}, Ljh/a;->f()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v1, Lcom/heytap/log/core/k;->g:I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljh/a;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, v1, Lcom/heytap/log/core/k;->d:J

    .line 64
    .line 65
    invoke-virtual {p1}, Ljh/a;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lcom/heytap/log/core/k;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljh/a;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, v1, Lcom/heytap/log/core/k;->h:Z

    .line 76
    .line 77
    iput-object v1, v0, Lcom/heytap/log/core/LoganModel;->c:Lcom/heytap/log/core/k;

    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 85
    .line 86
    invoke-virtual {p1}, Lch/g;->z()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 90
    .line 91
    invoke-virtual {p1}, Lch/g;->u()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    rem-int/lit8 p1, p1, 0x64

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/heytap/log/core/e;->n:Lch/g;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/heytap/log/core/e;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1, p0}, Lch/g;->M(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void

    .line 111
    :catch_0
    move-exception p0

    .line 112
    new-instance p1, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
