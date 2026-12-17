.class public final Lcom/heytap/log/core/d$b;
.super Ljava/lang/Object;
.source "LoganConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/log/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lhh/a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:[B

.field public g:[B

.field public h:J

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x800000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/heytap/log/core/d$b;->d:J

    .line 8
    .line 9
    const-wide/32 v0, 0x240c8400

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/heytap/log/core/d$b;->e:J

    .line 13
    .line 14
    const-wide/32 v0, 0x3200000

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/heytap/log/core/d$b;->h:J

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/heytap/log/core/d$b;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v0, 0x1f4

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/heytap/log/core/d$b;->j:J

    .line 26
    .line 27
    const/16 v0, 0x2710

    .line 28
    .line 29
    iput v0, p0, Lcom/heytap/log/core/d$b;->l:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Lcom/heytap/log/core/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/log/core/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/log/core/d;-><init>(Lcom/heytap/log/core/d$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/heytap/log/core/d$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/heytap/log/core/d;->a(Lcom/heytap/log/core/d;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/log/core/d$b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/heytap/log/core/d;->b(Lcom/heytap/log/core/d;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/heytap/log/core/d$b;->d:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/heytap/log/core/d;->c(Lcom/heytap/log/core/d;J)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/heytap/log/core/d$b;->h:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/heytap/log/core/d;->d(Lcom/heytap/log/core/d;J)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/heytap/log/core/d$b;->e:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/heytap/log/core/d;->e(Lcom/heytap/log/core/d;J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/heytap/log/core/d$b;->f:[B

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/heytap/log/core/d;->f(Lcom/heytap/log/core/d;[B)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/heytap/log/core/d$b;->g:[B

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/heytap/log/core/d;->g(Lcom/heytap/log/core/d;[B)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/heytap/log/core/d$b;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/heytap/log/core/d;->h(Lcom/heytap/log/core/d;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/heytap/log/core/d$b;->a:Lhh/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/heytap/log/core/d;->o(Lhh/a;)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/heytap/log/core/d$b;->j:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/heytap/log/core/d;->i(Lcom/heytap/log/core/d;J)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/heytap/log/core/d$b;->k:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/heytap/log/core/d;->l(J)V

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lcom/heytap/log/core/d$b;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/heytap/log/core/d;->s(I)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public b(J)Lcom/heytap/log/core/d$b;
    .locals 3

    .line 1
    const-wide/32 v0, 0x5000000

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    move-wide p1, v0

    .line 9
    :cond_0
    iput-wide p1, p0, Lcom/heytap/log/core/d$b;->k:J

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/heytap/log/core/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Lcom/heytap/log/core/d$b;
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lcom/heytap/log/core/d$b;->e:J

    .line 6
    .line 7
    return-object p0
.end method

.method public e([B)Lcom/heytap/log/core/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d$b;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public f([B)Lcom/heytap/log/core/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d$b;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/heytap/log/core/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/heytap/log/core/d$b;
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/heytap/log/core/d$b;->l:I

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public i(J)Lcom/heytap/log/core/d$b;
    .locals 2

    .line 1
    const-wide/32 v0, 0x100000

    .line 2
    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lcom/heytap/log/core/d$b;->d:J

    .line 6
    .line 7
    return-object p0
.end method

.method public j(J)Lcom/heytap/log/core/d$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/log/core/d$b;->j:J

    .line 2
    .line 3
    return-object p0
.end method

.method public k(J)Lcom/heytap/log/core/d$b;
    .locals 3

    .line 1
    const-wide/32 v0, 0x3200000

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    move-wide p1, v0

    .line 9
    :cond_0
    iput-wide p1, p0, Lcom/heytap/log/core/d$b;->h:J

    .line 10
    .line 11
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/heytap/log/core/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
