.class public final Lm/b$b;
.super Ljava/lang/Object;
.source "LoganConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:[B

.field public f:[B

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x200000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lm/b$b;->c:J

    .line 8
    .line 9
    const-wide/32 v0, 0x240c8400

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lm/b$b;->d:J

    .line 13
    .line 14
    const-wide/32 v0, 0x3200000

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lm/b$b;->g:J

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lm/b$b;->h:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(J)Lm/b$b;
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lm/b$b;->d:J

    .line 6
    .line 7
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lm/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c([B)Lm/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b$b;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lm/b;
    .locals 3

    .line 1
    new-instance v0, Lm/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm/b;-><init>(Lm/b$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lm/b$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lm/b;->d(Lm/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lm/b$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lm/b;->k(Lm/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lm/b$b;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lm/b;->c(Lm/b;J)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lm/b$b;->g:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lm/b;->j(Lm/b;J)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lm/b$b;->d:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lm/b;->p(Lm/b;J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lm/b$b;->e:[B

    .line 33
    .line 34
    invoke-static {v0, v1}, Lm/b;->e(Lm/b;[B)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lm/b$b;->f:[B

    .line 38
    .line 39
    invoke-static {v0, v1}, Lm/b;->l(Lm/b;[B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lm/b$b;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lm/b;->q(Lm/b;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lm/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f([B)Lm/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b$b;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lm/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
