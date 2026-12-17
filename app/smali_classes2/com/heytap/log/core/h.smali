.class public Lcom/heytap/log/core/h;
.super Ljava/lang/Thread;
.source "LoganThread.java"


# instance fields
.field public A:J

.field public B:Lch/g;

.field public C:Z

.field public final a:Ljava/lang/Object;

.field public final b:Lcom/heytap/log/core/b;

.field public final c:Lcom/heytap/log/core/b;

.field public volatile d:Z

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:J

.field public i:J

.field public j:Lcom/heytap/log/core/f;

.field public k:Lcom/heytap/log/core/f;

.field public l:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/heytap/log/core/LoganModel;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:J

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/heytap/log/core/LoganModel;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/heytap/log/core/i;

.field public final w:Loh/a;

.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lch/g;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lch/g;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/heytap/log/core/LoganModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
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
    iput-object v0, p0, Lcom/heytap/log/core/h;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/heytap/log/core/h;->d:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/heytap/log/core/h;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "kws"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/heytap/log/core/h;->x:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/heytap/log/core/h;->C:Z

    .line 44
    .line 45
    iput-object p1, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/heytap/log/core/h;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/heytap/log/core/h;->m:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p13, p0, Lcom/heytap/log/core/h;->o:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide p5, p0, Lcom/heytap/log/core/h;->p:J

    .line 56
    .line 57
    iput-wide p7, p0, Lcom/heytap/log/core/h;->q:J

    .line 58
    .line 59
    iput-wide p9, p0, Lcom/heytap/log/core/h;->r:J

    .line 60
    .line 61
    iput-object p11, p0, Lcom/heytap/log/core/h;->s:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p12, p0, Lcom/heytap/log/core/h;->t:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p1, Lcom/heytap/log/core/b;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/heytap/log/core/b;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/heytap/log/core/h;->b:Lcom/heytap/log/core/b;

    .line 71
    .line 72
    new-instance p1, Loh/a;

    .line 73
    .line 74
    invoke-direct {p1}, Loh/a;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/heytap/log/core/h;->w:Loh/a;

    .line 78
    .line 79
    new-instance p1, Lcom/heytap/log/core/b;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/heytap/log/core/b;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/heytap/log/core/h;->c:Lcom/heytap/log/core/b;

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/heytap/log/core/h;->y:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/heytap/log/core/h;->z:Ljava/lang/String;

    .line 119
    .line 120
    move-wide/from16 p1, p14

    .line 121
    .line 122
    iput-wide p1, p0, Lcom/heytap/log/core/h;->A:J

    .line 123
    .line 124
    return-void
.end method

.method public static synthetic a(Lcom/heytap/log/core/h;)Lcom/heytap/log/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/h;->v:Lcom/heytap/log/core/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/heytap/log/core/LoganModel;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/log/core/LoganModel;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/heytap/log/core/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/heytap/log/core/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 20
    .line 21
    new-instance v1, Lcom/heytap/log/core/h$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/heytap/log/core/h$a;-><init>(Lcom/heytap/log/core/h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/heytap/log/core/f;->setOnLoganProtocolStatus(Lcom/heytap/log/core/i;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/heytap/log/core/h;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lyh/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v0, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lyh/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v0, p0, Lcom/heytap/log/core/h;->q:J

    .line 44
    .line 45
    long-to-int v5, v0

    .line 46
    iget-object v6, p0, Lcom/heytap/log/core/h;->s:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/heytap/log/core/h;->t:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lch/k;->n()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual/range {v2 .. v8}, Lcom/heytap/log/core/f;->logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 66
    .line 67
    iget-boolean v1, v1, Lch/g;->i:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/heytap/log/core/f;->logan_debug(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p1, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 73
    .line 74
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->WRITE:Lcom/heytap/log/core/LoganModel$Action;

    .line 75
    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p1, Lcom/heytap/log/core/LoganModel;->c:Lcom/heytap/log/core/k;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/heytap/log/core/h;->k(Lcom/heytap/log/core/k;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->SEND:Lcom/heytap/log/core/LoganModel$Action;

    .line 85
    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->FLUSH:Lcom/heytap/log/core/LoganModel$Action;

    .line 89
    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/heytap/log/core/h;->i()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/heytap/log/core/LoganModel;->b:Lcom/heytap/log/core/LoganModel$a;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/heytap/log/core/LoganModel$a;->onComplete()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/h;->c(Lcom/heytap/log/core/LoganModel;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    const/4 p0, 0x0

    .line 107
    throw p0

    .line 108
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Lcom/heytap/log/core/LoganModel;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/log/core/LoganModel;->a()Z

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
    iget-object v0, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/heytap/log/core/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/heytap/log/core/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 20
    .line 21
    new-instance v1, Lcom/heytap/log/core/h$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/heytap/log/core/h$b;-><init>(Lcom/heytap/log/core/h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/heytap/log/core/f;->setOnLoganProtocolStatus(Lcom/heytap/log/core/i;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/heytap/log/core/h;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lyh/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v0, p0, Lcom/heytap/log/core/h;->z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lyh/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v0, p0, Lcom/heytap/log/core/h;->q:J

    .line 44
    .line 45
    long-to-int v5, v0

    .line 46
    iget-object v6, p0, Lcom/heytap/log/core/h;->s:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/heytap/log/core/h;->t:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lch/k;->n()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual/range {v2 .. v8}, Lcom/heytap/log/core/f;->logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 66
    .line 67
    iget-boolean v1, v1, Lch/g;->i:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/heytap/log/core/f;->logan_debug(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p1, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 73
    .line 74
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->WRITE:Lcom/heytap/log/core/LoganModel$Action;

    .line 75
    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v2, p1, Lcom/heytap/log/core/LoganModel;->c:Lcom/heytap/log/core/k;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/heytap/log/core/k;->h:Z

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    iget-object p1, p1, Lcom/heytap/log/core/LoganModel;->c:Lcom/heytap/log/core/k;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/heytap/log/core/h;->l(Lcom/heytap/log/core/k;Lcom/heytap/log/core/f;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object p1, Lcom/heytap/log/core/LoganModel$Action;->FLUSH:Lcom/heytap/log/core/LoganModel$Action;

    .line 96
    .line 97
    if-ne v0, p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/h;->j(Lcom/heytap/log/core/f;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(J)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const-string v4, "HLog"

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v5, v1, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_5

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_0
    move-object v5, v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    iget-object v0, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 27
    .line 28
    const-string v5, "delete Expired File failure !"

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz v5, :cond_5

    .line 36
    .line 37
    array-length v7, v5

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-wide v12, v8

    .line 42
    move v11, v10

    .line 43
    :goto_2
    if-ge v11, v7, :cond_2

    .line 44
    .line 45
    aget-object v0, v5, v11

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    :goto_3
    goto :goto_4

    .line 50
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const-string v15, "\\."

    .line 55
    .line 56
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    aget-object v14, v14, v10

    .line 61
    .line 62
    const-string v15, "_"

    .line 63
    .line 64
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    array-length v14, v14

    .line 69
    const/4 v15, 0x5

    .line 70
    if-ge v14, v15, :cond_1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    add-long/2addr v12, v14

    .line 78
    :goto_4
    const/16 v16, 0x1

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :catch_1
    move-exception v0

    .line 82
    iget-object v14, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 83
    .line 84
    new-instance v15, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    const-string v6, "allDog3sFilsSizeValid : "

    .line 92
    .line 93
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v6, "HLog_LoganThread"

    .line 108
    .line 109
    invoke-virtual {v14, v6, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/16 v16, 0x1

    .line 116
    .line 117
    iget-object v0, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 118
    .line 119
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v6, "allDog3sFilsSizeValid maxLimitFile : "

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v0, v4, v5}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v5, "allDog3sFilsSizeValid dogsSize : "

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v4, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    sub-long v0, v2, v12

    .line 170
    .line 171
    cmp-long v0, v0, v8

    .line 172
    .line 173
    if-lez v0, :cond_4

    .line 174
    .line 175
    move/from16 v6, v16

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_4
    move v6, v10

    .line 179
    :goto_6
    return v6

    .line 180
    :cond_5
    const/16 v16, 0x1

    .line 181
    .line 182
    return v16
.end method

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v0}, Lcom/heytap/log/core/f;->logan_clean()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    .line 10
    :goto_0
    :try_start_2
    iput-object v1, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_6

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_3
    const-string v2, "HLog_LoganThread"

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "Error cleaning main logan protocol: "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    :try_start_4
    iput-object v1, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :try_start_5
    invoke-virtual {v0}, Lcom/heytap/log/core/f;->logan_clean()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    goto :goto_4

    .line 58
    :catch_1
    move-exception v0

    .line 59
    :try_start_6
    const-string v2, "HLog_LoganThread"

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "Error cleaning key logan protocol: "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    .line 84
    .line 85
    :goto_3
    :try_start_7
    iput-object v1, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_4
    iput-object v1, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 89
    .line 90
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 91
    :cond_1
    :goto_5
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_6
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 94
    throw v0
.end method

.method public final f(J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "HLog_LoganThread"

    .line 4
    .line 5
    const-string v3, "-"

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_0
    move-object v4, v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    iget-object v0, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 27
    .line 28
    const-string v4, "HLog"

    .line 29
    .line 30
    const-string v5, "delete Expired File failure !"

    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz v4, :cond_4

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    const/4 v6, 0x0

    .line 41
    move v7, v6

    .line 42
    :goto_2
    if-ge v7, v5, :cond_4

    .line 43
    .line 44
    aget-object v0, v4, v7

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v9, "\\."

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    aget-object v8, v8, v6

    .line 61
    .line 62
    const-string v9, "_"

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    array-length v9, v8

    .line 69
    const/4 v10, 0x5

    .line 70
    if-ge v9, v10, :cond_1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    array-length v10, v8

    .line 80
    add-int/lit8 v10, v10, -0x4

    .line 81
    .line 82
    aget-object v10, v8, v10

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    array-length v10, v8

    .line 91
    add-int/lit8 v10, v10, -0x3

    .line 92
    .line 93
    aget-object v10, v8, v10

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    array-length v10, v8

    .line 102
    add-int/lit8 v10, v10, -0x2

    .line 103
    .line 104
    aget-object v10, v8, v10

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    array-length v10, v8

    .line 113
    add-int/lit8 v10, v10, -0x1

    .line 114
    .line 115
    aget-object v8, v8, v10

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 125
    .line 126
    const-string/jumbo v10, "yyyy-MM-dd-HH"

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    cmp-long v10, v8, p1

    .line 141
    .line 142
    const-string/jumbo v11, "\u88ab\u5220\u9664"

    .line 143
    .line 144
    .line 145
    if-gtz v10, :cond_2

    .line 146
    .line 147
    :try_start_2
    iget-object v8, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v8, v2, v9}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_1
    move-exception v0

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    const-wide/32 v14, 0x36ee80

    .line 182
    .line 183
    .line 184
    sub-long/2addr v12, v14

    .line 185
    cmp-long v8, v8, v12

    .line 186
    .line 187
    if-gtz v8, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    const-wide/16 v12, 0x400

    .line 194
    .line 195
    div-long/2addr v8, v12

    .line 196
    div-long/2addr v8, v12

    .line 197
    long-to-double v8, v8

    .line 198
    iget-wide v12, v1, Lcom/heytap/log/core/h;->q:J

    .line 199
    .line 200
    long-to-double v14, v12

    .line 201
    long-to-double v12, v12

    .line 202
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 203
    .line 204
    mul-double v12, v12, v16

    .line 205
    .line 206
    add-double/2addr v14, v12

    .line 207
    cmpl-double v8, v8, v14

    .line 208
    .line 209
    if-lez v8, :cond_3

    .line 210
    .line 211
    iget-object v8, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 212
    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v8, v2, v9}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_3
    iget-object v8, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 240
    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v10, "deleteExpiredFile : "

    .line 247
    .line 248
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v8, v2, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_4
    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "HLog_LoganThread"

    .line 4
    .line 5
    const-string v3, "-"

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_0
    move-object v4, v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    iget-object v0, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 27
    .line 28
    const-string v4, "HLog"

    .line 29
    .line 30
    const-string v5, "delete Expired File failure !"

    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz v4, :cond_4

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    const/4 v6, 0x0

    .line 41
    move v7, v6

    .line 42
    :goto_2
    if-ge v7, v5, :cond_4

    .line 43
    .line 44
    aget-object v0, v4, v7

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v9, "\\."

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    aget-object v8, v8, v6

    .line 61
    .line 62
    const-string v9, "_"

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    array-length v9, v8

    .line 69
    const/4 v10, 0x5

    .line 70
    if-ge v9, v10, :cond_1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    array-length v10, v8

    .line 80
    add-int/lit8 v10, v10, -0x4

    .line 81
    .line 82
    aget-object v10, v8, v10

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    array-length v10, v8

    .line 91
    add-int/lit8 v10, v10, -0x3

    .line 92
    .line 93
    aget-object v10, v8, v10

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    array-length v10, v8

    .line 102
    add-int/lit8 v10, v10, -0x2

    .line 103
    .line 104
    aget-object v10, v8, v10

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    array-length v10, v8

    .line 113
    add-int/lit8 v10, v10, -0x1

    .line 114
    .line 115
    aget-object v8, v8, v10

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 125
    .line 126
    const-string/jumbo v10, "yyyy-MM-dd-HH"

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    cmp-long v10, v8, p1

    .line 141
    .line 142
    const-string/jumbo v11, "\u88ab\u5220\u9664"

    .line 143
    .line 144
    .line 145
    if-gtz v10, :cond_2

    .line 146
    .line 147
    :try_start_2
    iget-object v8, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v8, v2, v9}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_1
    move-exception v0

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    const-wide/32 v14, 0x36ee80

    .line 182
    .line 183
    .line 184
    sub-long/2addr v12, v14

    .line 185
    cmp-long v8, v8, v12

    .line 186
    .line 187
    if-gtz v8, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    const-wide/16 v12, 0x400

    .line 194
    .line 195
    div-long/2addr v8, v12

    .line 196
    div-long/2addr v8, v12

    .line 197
    long-to-double v8, v8

    .line 198
    iget-wide v12, v1, Lcom/heytap/log/core/h;->q:J

    .line 199
    .line 200
    long-to-double v14, v12

    .line 201
    long-to-double v12, v12

    .line 202
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 203
    .line 204
    mul-double v12, v12, v16

    .line 205
    .line 206
    add-double/2addr v14, v12

    .line 207
    cmpl-double v8, v8, v14

    .line 208
    .line 209
    if-lez v8, :cond_3

    .line 210
    .line 211
    iget-object v8, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 212
    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v8, v2, v9}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_3
    iget-object v8, v1, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 240
    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v10, "deleteExpiredFile : "

    .line 247
    .line 248
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v8, v2, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_4
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/heytap/log/core/h;->n(Ljava/io/File;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    const-wide v2, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v7, v5, v2

    .line 53
    .line 54
    if-gez v7, :cond_2

    .line 55
    .line 56
    move-object p1, v4

    .line 57
    move-wide v2, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-nez p1, :cond_4

    .line 60
    .line 61
    return v1

    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    return v0

    .line 75
    :cond_5
    return v1
.end method

.method public declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/heytap/log/core/f;->logan_flush()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->k:Lcom/heytap/log/core/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/log/core/f;->logan_flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final j(Lcom/heytap/log/core/f;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/log/core/f;->logan_flush()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final k(Lcom/heytap/log/core/k;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/h;->f:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/heytap/log/core/h;->f:Ljava/io/File;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->b:Lcom/heytap/log/core/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/log/core/b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/heytap/log/core/f;->logan_flush()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/heytap/log/core/h;->p:J

    .line 32
    .line 33
    sub-long v2, v0, v2

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Lcom/heytap/log/core/h;->f(J)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/heytap/log/core/h;->z:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3, v4}, Lcom/heytap/log/core/h;->g(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/heytap/log/core/h;->b:Lcom/heytap/log/core/b;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/heytap/log/core/h;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0, v1}, Lcom/heytap/log/core/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/heytap/log/core/f;->logan_open(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/heytap/log/core/h;->C:Z

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-wide v2, p0, Lcom/heytap/log/core/h;->h:J

    .line 64
    .line 65
    sub-long v2, v0, v2

    .line 66
    .line 67
    const-wide/32 v4, 0x493e0

    .line 68
    .line 69
    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, p0, Lcom/heytap/log/core/h;->h:J

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/heytap/log/core/h;->o()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-wide v2, p0, Lcom/heytap/log/core/h;->i:J

    .line 84
    .line 85
    sub-long v2, v0, v2

    .line 86
    .line 87
    const-wide/32 v4, 0xea60

    .line 88
    .line 89
    .line 90
    cmp-long v2, v2, v4

    .line 91
    .line 92
    if-lez v2, :cond_3

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, p0, Lcom/heytap/log/core/h;->i:J

    .line 99
    .line 100
    iget-object v2, p0, Lcom/heytap/log/core/h;->b:Lcom/heytap/log/core/b;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/heytap/log/core/h;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3, v0, v1}, Lcom/heytap/log/core/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iget-wide v2, p0, Lcom/heytap/log/core/h;->q:J

    .line 160
    .line 161
    const-wide/32 v4, 0x100000

    .line 162
    .line 163
    .line 164
    mul-long/2addr v2, v4

    .line 165
    cmp-long v0, v0, v2

    .line 166
    .line 167
    if-lez v0, :cond_3

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/heytap/log/core/h;->C:Z

    .line 171
    .line 172
    :cond_3
    iget-boolean v0, p0, Lcom/heytap/log/core/h;->C:Z

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/heytap/log/core/h;->w:Loh/a;

    .line 178
    .line 179
    iget-object v1, p1, Lcom/heytap/log/core/k;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, p1, Lcom/heytap/log/core/k;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-byte v3, p1, Lcom/heytap/log/core/k;->b:B

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v0, v1, v2, v3, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;BLjava/lang/StackTraceElement;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v5, p0, Lcom/heytap/log/core/h;->j:Lcom/heytap/log/core/f;

    .line 191
    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    :goto_0
    return-void

    .line 195
    :cond_5
    iget v6, p1, Lcom/heytap/log/core/k;->g:I

    .line 196
    .line 197
    iget-wide v8, p1, Lcom/heytap/log/core/k;->f:J

    .line 198
    .line 199
    iget-object v10, p1, Lcom/heytap/log/core/k;->e:Ljava/lang/String;

    .line 200
    .line 201
    iget-wide v11, p1, Lcom/heytap/log/core/k;->d:J

    .line 202
    .line 203
    invoke-virtual/range {v5 .. v12}, Lcom/heytap/log/core/f;->logan_write(ILjava/lang/String;JLjava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final l(Lcom/heytap/log/core/k;Lcom/heytap/log/core/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/h;->g:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/heytap/log/core/h;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/heytap/log/core/h;->g:Ljava/io/File;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->c:Lcom/heytap/log/core/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/log/core/b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/heytap/log/core/f;->logan_flush()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/heytap/log/core/h;->p:J

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Lcom/heytap/log/core/h;->f(J)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/heytap/log/core/h;->z:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3, v4}, Lcom/heytap/log/core/h;->g(JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/heytap/log/core/h;->c:Lcom/heytap/log/core/b;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/heytap/log/core/h;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0, v1}, Lcom/heytap/log/core/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lcom/heytap/log/core/f;->logan_open(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/heytap/log/core/h;->C:Z

    .line 54
    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-wide v2, p0, Lcom/heytap/log/core/h;->h:J

    .line 60
    .line 61
    sub-long v2, v0, v2

    .line 62
    .line 63
    const-wide/32 v4, 0x493e0

    .line 64
    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Lcom/heytap/log/core/h;->h:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/heytap/log/core/h;->o()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-wide v2, p0, Lcom/heytap/log/core/h;->i:J

    .line 80
    .line 81
    sub-long v2, v0, v2

    .line 82
    .line 83
    const-wide/32 v4, 0xea60

    .line 84
    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, p0, Lcom/heytap/log/core/h;->i:J

    .line 95
    .line 96
    iget-object v2, p0, Lcom/heytap/log/core/h;->b:Lcom/heytap/log/core/b;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/heytap/log/core/h;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0, v1}, Lcom/heytap/log/core/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    new-instance v1, Ljava/io/File;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-wide v2, p0, Lcom/heytap/log/core/h;->q:J

    .line 156
    .line 157
    const-wide/32 v4, 0x100000

    .line 158
    .line 159
    .line 160
    mul-long/2addr v2, v4

    .line 161
    cmp-long v0, v0, v2

    .line 162
    .line 163
    if-lez v0, :cond_3

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/heytap/log/core/h;->C:Z

    .line 167
    .line 168
    :cond_3
    iget-boolean v0, p0, Lcom/heytap/log/core/h;->C:Z

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    iget-object v0, p1, Lcom/heytap/log/core/k;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/heytap/log/core/h;->w:Loh/a;

    .line 176
    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    iget-object v1, p1, Lcom/heytap/log/core/k;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-byte v2, p1, Lcom/heytap/log/core/k;->b:B

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {p0, v1, v0, v2, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;BLjava/lang/StackTraceElement;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_5
    move-object v3, v0

    .line 189
    iget v2, p1, Lcom/heytap/log/core/k;->g:I

    .line 190
    .line 191
    iget-wide v4, p1, Lcom/heytap/log/core/k;->f:J

    .line 192
    .line 193
    iget-object v6, p1, Lcom/heytap/log/core/k;->e:Ljava/lang/String;

    .line 194
    .line 195
    iget-wide v7, p1, Lcom/heytap/log/core/k;->d:J

    .line 196
    .line 197
    move-object v1, p2

    .line 198
    invoke-virtual/range {v1 .. v8}, Lcom/heytap/log/core/f;->logan_write(ILjava/lang/String;JLjava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final m()Z
    .locals 9

    .line 1
    const-string v0, "HLog_LoganThread"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v5, v2

    .line 21
    mul-long/2addr v5, v3

    .line 22
    iget-object v2, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 23
    .line 24
    invoke-virtual {v2}, Lch/g;->F()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "current sdkcard size : "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " config min size : "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v7, p0, Lcom/heytap/log/core/h;->r:J

    .line 51
    .line 52
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v0, v3}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v2

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    iget-wide v2, p0, Lcom/heytap/log/core/h;->r:J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    cmp-long p0, v5, v2

    .line 68
    .line 69
    if-lez p0, :cond_1

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_1
    return v1

    .line 74
    :goto_1
    iget-object p0, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "isCanWriteSDCard : "

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v0, v2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method public final n(Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/heytap/log/core/h;->n(Ljava/io/File;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/heytap/log/core/h;->A:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/heytap/log/core/h;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/heytap/log/core/h;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/log/core/h;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/heytap/log/core/h;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/heytap/log/core/h;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/heytap/log/core/h;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public q(Lcom/heytap/log/core/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/h;->v:Lcom/heytap/log/core/i;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/heytap/log/core/h;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/heytap/log/core/h;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/heytap/log/core/LoganModel;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/log/core/h;->B:Lch/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lch/g;->j()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/heytap/log/core/h;->b(Lcom/heytap/log/core/LoganModel;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/log/core/h;->e()V

    .line 35
    .line 36
    .line 37
    const-string p0, "HLog_LoganThread"

    .line 38
    .line 39
    const-string v0, "***********************************************"

    .line 40
    .line 41
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const-string v1, "*******************LoganThread\u7ebf\u7a0b\u9000\u51fa*****************"

    .line 45
    .line 46
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method
