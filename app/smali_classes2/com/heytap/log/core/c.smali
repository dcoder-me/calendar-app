.class public Lcom/heytap/log/core/c;
.super Ljava/lang/Object;
.source "Logan.java"


# static fields
.field public static c:Z = false


# instance fields
.field public a:Lcom/heytap/log/core/e;

.field public b:Lch/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lch/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/log/core/c;->b:Lch/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lch/g;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, Lcom/heytap/log/core/c;->c:Z

    .line 11
    .line 12
    new-instance v0, Lcom/heytap/log/core/e;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/heytap/log/core/e;-><init>(Lch/g;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/log/core/LoganModel$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/e;->a(Lcom/heytap/log/core/LoganModel$a;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "Please initialize Logan first"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/log/core/e;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v0, "Please initialize Logan first"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/log/core/e;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/log/core/e;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Lcom/heytap/log/core/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/e;->f(Lcom/heytap/log/core/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/log/core/e;->g(Ljava/lang/String;Ljava/lang/String;BI)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "Please initialize Logan first"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public g(Ljh/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/c;->a:Lcom/heytap/log/core/e;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/heytap/log/core/e;->h(Ljh/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p1, "Please initialize Logan first with keyflag"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
