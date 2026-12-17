.class public Lsh/g;
.super Ljava/lang/Object;
.source "LogProcessor.java"

# interfaces
.implements Lch/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh/g$a;
    }
.end annotation


# instance fields
.field public a:Lsh/i;

.field public b:Ldh/a;

.field public c:Lsh/g$a;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:Lsh/e;

.field public h:Z

.field public i:J

.field public j:Lsh/h;

.field public k:Lch/g;


# direct methods
.method public constructor <init>(Lsh/i;Lsh/e;Ldh/a;Lch/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsh/g;->e:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lsh/g;->h:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lsh/g;->i:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lsh/g;->k:Lch/g;

    .line 16
    .line 17
    iput-object p1, p0, Lsh/g;->a:Lsh/i;

    .line 18
    .line 19
    iput-object p2, p0, Lsh/g;->g:Lsh/e;

    .line 20
    .line 21
    iput-object p3, p0, Lsh/g;->b:Ldh/a;

    .line 22
    .line 23
    new-instance p1, Lsh/h;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Lsh/h;-><init>(Lch/g;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsh/g;->j:Lsh/h;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsh/g;->j()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lsh/g;)Ldh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/g;->b:Ldh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lsh/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lsh/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lsh/g;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lsh/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lsh/g;->e:I

    return p1
.end method

.method public static synthetic e(Lsh/g;)I
    .locals 2

    .line 1
    iget v0, p0, Lsh/g;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lsh/g;->e:I

    return v0
.end method

.method public static synthetic f(Lsh/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsh/g;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic g(Lsh/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lsh/g;->f:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic h(Lsh/g;)Lsh/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/g;->g:Lsh/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lsh/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 3
    new-instance v0, Lsh/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2, p3}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lsh/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 3
    new-instance v0, Lsh/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2, p3}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Lsh/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 4
    new-instance v0, Lsh/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2, p3}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/g;->j:Lsh/h;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lsh/h;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public j()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lsh/g;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lsh/g$a;

    .line 9
    .line 10
    iget-object v1, p0, Lsh/g;->j:Lsh/h;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lsh/g$a;-><init>(Lsh/g;Lsh/h;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsh/g;->c:Lsh/g$a;

    .line 16
    .line 17
    const-string v1, "logan-thread-1"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsh/g;->c:Lsh/g$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsh/g;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh/g;->c:Lsh/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsh/g;->c:Lsh/g$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsh/g$a;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsh/g;->c:Lsh/g$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public n(Lsh/f;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lsh/g;->c:Lsh/g$a;

    .line 5
    .line 6
    iget-boolean v0, v0, Lsh/g$a;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lsh/f;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lsh/f;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v0, "hlog"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsh/f;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Lsh/g;->a:Lsh/i;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "HLog\u672a\u521d\u59cb\u5316-->"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lsh/f;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "NearX-HLog_LogProcessor"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object v0, p0, Lsh/g;->j:Lsh/h;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lsh/h;->c(Lsh/f;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lsh/g;->k()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-wide v2, p0, Lsh/g;->i:J

    .line 84
    .line 85
    const-wide/16 v4, 0x1

    .line 86
    .line 87
    add-long/2addr v2, v4

    .line 88
    iput-wide v2, p0, Lsh/g;->i:J

    .line 89
    .line 90
    const-wide/16 v4, 0x64

    .line 91
    .line 92
    cmp-long p1, v2, v4

    .line 93
    .line 94
    if-lez p1, :cond_6

    .line 95
    .line 96
    iput-wide v0, p0, Lsh/g;->i:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iput-wide v0, p0, Lsh/g;->i:J

    .line 100
    .line 101
    :cond_6
    :goto_0
    iget-wide v2, p0, Lsh/g;->i:J

    .line 102
    .line 103
    cmp-long p1, v2, v0

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, Lsh/g;->l()V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_1
    return-void
.end method

.method public o(Lsh/f;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lsh/g;->a:Lsh/i;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "HLog\u672a\u521d\u59cb\u5316-->"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lsh/f;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "NearX-HLog_LogProcessor"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lsh/i;->o(Lsh/f;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lsh/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 2
    new-instance v0, Lsh/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lsh/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 2
    new-instance v0, Lsh/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2, p3}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    return-void
.end method
