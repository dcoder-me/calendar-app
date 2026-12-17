.class public Lm/b;
.super Ljava/lang/Object;
.source "LoganConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:[B

.field public i:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lm/b;->c:Ljava/lang/String;

    const-wide/32 v0, 0x200000

    .line 4
    iput-wide v0, p0, Lm/b;->d:J

    const-wide/32 v0, 0x240c8400

    .line 5
    iput-wide v0, p0, Lm/b;->e:J

    const-wide/16 v0, 0x1f4

    .line 6
    iput-wide v0, p0, Lm/b;->f:J

    const-wide/32 v0, 0x3200000

    .line 7
    iput-wide v0, p0, Lm/b;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Lm/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm/b;-><init>()V

    return-void
.end method

.method public static synthetic c(Lm/b;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm/b;->h(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lm/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/b;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lm/b;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/b;->m([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lm/b;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm/b;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lm/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/b;->o(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lm/b;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/b;->f([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lm/b;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm/b;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lm/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/b;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final f([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b;->i:[B

    .line 2
    .line 3
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm/b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lm/b;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lm/b;->h:[B

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lm/b;->i:[B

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

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm/b;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final m([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b;->h:[B

    .line 2
    .line 3
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm/b;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
