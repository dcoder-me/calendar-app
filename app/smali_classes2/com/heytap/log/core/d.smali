.class public Lcom/heytap/log/core/d;
.super Ljava/lang/Object;
.source "LoganConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/log/core/d$b;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:[B

.field public j:[B

.field public k:I

.field public l:Lhh/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x69000000

    .line 3
    iput-wide v0, p0, Lcom/heytap/log/core/d;->a:J

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/log/core/d;->d:Ljava/lang/String;

    const-wide/32 v0, 0x800000

    .line 5
    iput-wide v0, p0, Lcom/heytap/log/core/d;->e:J

    const-wide/32 v0, 0x240c8400

    .line 6
    iput-wide v0, p0, Lcom/heytap/log/core/d;->f:J

    const-wide/16 v0, 0x1f4

    .line 7
    iput-wide v0, p0, Lcom/heytap/log/core/d;->g:J

    const-wide/32 v0, 0x3200000

    .line 8
    iput-wide v0, p0, Lcom/heytap/log/core/d;->h:J

    .line 9
    const-string v0, "0123456789012345"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/log/core/d;->i:[B

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/log/core/d;->j:[B

    const v0, 0xc350

    .line 11
    iput v0, p0, Lcom/heytap/log/core/d;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/log/core/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/log/core/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/log/core/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/d;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/heytap/log/core/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/d;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/heytap/log/core/d;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/log/core/d;->t(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/heytap/log/core/d;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/log/core/d;->v(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/heytap/log/core/d;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/log/core/d;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/heytap/log/core/d;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/d;->q([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/heytap/log/core/d;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/d;->p([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/heytap/log/core/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/d;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/heytap/log/core/d;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/log/core/d;->u(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/core/d;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/log/core/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/heytap/log/core/d;->i:[B

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/log/core/d;->j:[B

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public l(J)V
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
    iput-wide p1, p0, Lcom/heytap/log/core/d;->a:J

    .line 10
    .line 11
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/log/core/d;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public o(Lhh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d;->l:Lhh/a;

    .line 2
    .line 3
    return-void
.end method

.method public final p([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d;->j:[B

    .line 2
    .line 3
    return-void
.end method

.method public final q([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d;->i:[B

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/heytap/log/core/d;->k:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/log/core/d;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final u(J)V
    .locals 2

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
    iput-wide p1, p0, Lcom/heytap/log/core/d;->g:J

    .line 9
    .line 10
    return-void
.end method

.method public final v(J)V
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
    iput-wide p1, p0, Lcom/heytap/log/core/d;->h:J

    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
