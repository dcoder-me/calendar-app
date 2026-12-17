.class public La/a/a/j/b;
.super Ljava/lang/Object;
.source "LoganControlCenter.java"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "La/a/a/j/f;",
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

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:La/a/a/j/c;

.field public l:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lm/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    iput-object v0, p0, La/a/a/j/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 13
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 15
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, La/a/a/j/b;->l:Ljava/text/SimpleDateFormat;

    .line 20
    invoke-virtual {p1}, Lm/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p1, Lm/b;->b:Ljava/lang/String;

    .line 28
    iput-object v0, p0, La/a/a/j/b;->c:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lm/b;->a:Ljava/lang/String;

    .line 32
    iput-object v0, p0, La/a/a/j/b;->b:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lm/b;->c:Ljava/lang/String;

    .line 36
    iput-object v0, p0, La/a/a/j/b;->d:Ljava/lang/String;

    .line 38
    iget-wide v0, p1, Lm/b;->e:J

    .line 40
    iput-wide v0, p0, La/a/a/j/b;->e:J

    .line 42
    iget-wide v0, p1, Lm/b;->g:J

    .line 44
    iput-wide v0, p0, La/a/a/j/b;->g:J

    .line 46
    iget-wide v0, p1, Lm/b;->d:J

    .line 48
    iput-wide v0, p0, La/a/a/j/b;->f:J

    .line 50
    iget-wide v0, p1, Lm/b;->f:J

    .line 52
    iput-wide v0, p0, La/a/a/j/b;->h:J

    .line 54
    new-instance v0, Ljava/lang/String;

    .line 56
    iget-object v1, p1, Lm/b;->h:[B

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 61
    iput-object v0, p0, La/a/a/j/b;->i:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/lang/String;

    .line 65
    iget-object p1, p1, Lm/b;->i:[B

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 70
    iput-object v0, p0, La/a/a/j/b;->j:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, La/a/a/j/b;->e()V

    return-void

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 78
    const-string p1, "config\'s param is invalid"

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p0
.end method


# virtual methods
.method public a(La/a/a/j/f$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, La/a/a/j/b;->c:Ljava/lang/String;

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
    new-instance v0, La/a/a/j/f;

    .line 11
    .line 12
    invoke-direct {v0}, La/a/a/j/f;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, La/a/a/j/f$a;->c:La/a/a/j/f$a;

    .line 16
    .line 17
    iput-object v1, v0, La/a/a/j/f;->a:La/a/a/j/f$a;

    .line 18
    .line 19
    iput-object p1, v0, La/a/a/j/f;->b:La/a/a/j/f$b;

    .line 20
    .line 21
    iget-object p1, p0, La/a/a/j/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, La/a/a/j/c;->h()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;BI)V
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
    new-instance v0, La/a/a/j/f;

    .line 9
    .line 10
    invoke-direct {v0}, La/a/a/j/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, La/a/a/j/f$a;->a:La/a/a/j/f$a;

    .line 14
    .line 15
    iput-object v1, v0, La/a/a/j/f;->a:La/a/a/j/f$a;

    .line 16
    .line 17
    new-instance v1, Lm/g;

    .line 18
    .line 19
    invoke-direct {v1}, Lm/g;-><init>()V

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-object p1, v1, Lm/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v1, Lm/g;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-byte p3, v1, Lm/g;->b:B

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v1, Lm/g;->f:J

    .line 49
    .line 50
    iput p4, v1, Lm/g;->g:I

    .line 51
    .line 52
    iput-wide v3, v1, Lm/g;->d:J

    .line 53
    .line 54
    iput-object v2, v1, Lm/g;->e:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, La/a/a/j/f;->c:Lm/g;

    .line 57
    .line 58
    iget-object p1, p0, La/a/a/j/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long p1, p1

    .line 65
    iget-wide p3, p0, La/a/a/j/b;->h:J

    .line 66
    .line 67
    cmp-long p1, p1, p3

    .line 68
    .line 69
    if-gez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, La/a/a/j/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, La/a/a/j/c;->h()V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lm/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La/a/a/j/c;->e(Lm/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/a/j/b;->c:Ljava/lang/String;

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
    iget-object p0, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, La/a/a/j/c;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, La/a/a/j/c;

    .line 6
    .line 7
    iget-object v2, p0, La/a/a/j/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    iget-object v3, p0, La/a/a/j/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, La/a/a/j/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v5, p0, La/a/a/j/b;->e:J

    .line 14
    .line 15
    iget-wide v7, p0, La/a/a/j/b;->f:J

    .line 16
    .line 17
    iget-wide v9, p0, La/a/a/j/b;->g:J

    .line 18
    .line 19
    iget-object v11, p0, La/a/a/j/b;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, p0, La/a/a/j/b;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, p0, La/a/a/j/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v13}, La/a/a/j/c;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 29
    .line 30
    const-string v0, "logan-thread"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, La/a/a/j/b;->k:La/a/a/j/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
