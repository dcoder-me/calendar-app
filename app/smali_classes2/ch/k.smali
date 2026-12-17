.class public Lch/k;
.super Ljava/lang/Object;
.source "Settings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch/k$c;,
        Lch/k$d;,
        Lch/k$b;,
        Lch/k$e;,
        Lch/k$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lch/k$e;

.field public g:Lch/k$b;

.field public h:Lch/k$d;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Luh/e;

.field public q:Ljh/c;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:I

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Lch/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lch/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lch/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lch/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "HLog_File_"

    .line 13
    .line 14
    iput-object v1, p0, Lch/k;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lch/k;->i:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iput v1, p0, Lch/k;->j:I

    .line 20
    .line 21
    iput v1, p0, Lch/k;->k:I

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    iput v1, p0, Lch/k;->l:I

    .line 25
    .line 26
    iput-object v0, p0, Lch/k;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lch/k;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lch/k;->o:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lch/k;->r:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lch/k;->s:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v0, 0x1f4

    .line 37
    .line 38
    iput-wide v0, p0, Lch/k;->t:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lch/k;->u:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lch/k;->v:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lch/k;->w:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v1, p0, Lch/k;->x:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lch/k;->y:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x8

    .line 54
    .line 55
    iput-wide v0, p0, Lch/k;->B:J

    .line 56
    .line 57
    const-wide/32 v0, 0x69000000

    .line 58
    .line 59
    .line 60
    iput-wide v0, p0, Lch/k;->C:J

    .line 61
    .line 62
    const-wide/32 v0, 0x3200000

    .line 63
    .line 64
    .line 65
    iput-wide v0, p0, Lch/k;->D:J

    .line 66
    .line 67
    const v0, 0xc350

    .line 68
    .line 69
    .line 70
    iput v0, p0, Lch/k;->E:I

    .line 71
    .line 72
    const v0, 0xbb800

    .line 73
    .line 74
    .line 75
    iput v0, p0, Lch/k;->F:I

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lch/k;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    throw p0

    .line 38
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "hlog direction error : "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "HLog"

    .line 60
    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    const-string p0, "Error"

    .line 104
    .line 105
    const-string v0, "context is null, hlog init failure ..."

    .line 106
    .line 107
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    const-string p0, ""

    .line 111
    .line 112
    return-object p0
.end method


# virtual methods
.method public A()Ljh/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->q:Ljh/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public D()Lch/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k;->z:Lch/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvh/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lvh/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lch/k;->z:Lch/d;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lch/k;->z:Lch/d;

    .line 13
    .line 14
    return-object p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lch/k;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lch/k;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public G(J)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-wide/32 v0, 0x100000

    .line 2
    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lch/k;->C:J

    .line 6
    .line 7
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "cache-nx-dir"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lch/k;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public K(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lyh/b;->x(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public L(Lch/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/k;->g:Lch/k$b;

    .line 2
    .line 3
    return-void
.end method

.method public M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lch/k;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public N(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p1, p0, Lch/k;->l:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "\u65e5\u5fd7\u7f13\u5b58\u65f6\u95f4\u81f3\u5c113\u5929,\u6700\u957f30\u5929,"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "\u5929\u4e0d\u5408\u6cd5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "HLog_Settings"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lch/k;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public P(Lch/k$d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->h:Lch/k$d;

    .line 2
    .line 3
    return-void
.end method

.method public Q(J)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide p1, p0, Lch/k;->B:J

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public R(J)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lch/k;->t:J

    .line 9
    .line 10
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "[a-zA-Z0-9_]+"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "HLog_Settings"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p0, "\u65e5\u5fd7\u6587\u4ef6\u524d\u7f00\u8bbe\u7f6e\u4e0d\u5408\u6cd5,\u8bbe\u7f6e\u65e0\u6548"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v2, 0x5f

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "_"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u4e1a\u52a1"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lch/k;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " \u65e5\u5fd7\u524d\u7f00\u8bbe\u7f6e\u751f\u6548 : "

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    :cond_2
    iput-object p1, p0, Lch/k;->e:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public V(Luh/e;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->p:Luh/e;

    .line 2
    .line 3
    return-void
.end method

.method public W(Lch/k$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/k;->f:Lch/k$e;

    .line 2
    .line 3
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "log-nx-dir"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lyh/b;->z(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lch/k;->w:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Z(Ljh/c;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->q:Ljh/c;

    .line 2
    .line 3
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lch/k;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Lch/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lch/k;->z:Lch/d;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lch/k;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lch/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->g:Lch/k$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lch/k;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lch/k;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lch/k;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lch/k;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public l()Lch/k$c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m()Lch/k$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lch/k;->h:Lch/k$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lch/k;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lch/k;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lch/k;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1f4

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lch/k;->t:J

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lch/k;->t:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lch/k;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lch/k;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lch/k;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "_"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public u()Luh/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->p:Luh/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Lch/k$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->f:Lch/k$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/k;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
