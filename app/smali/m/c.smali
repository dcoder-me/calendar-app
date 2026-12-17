.class public Lm/c;
.super Ljava/lang/Object;
.source "LoganProtocol.java"

# interfaces
.implements Lm/d;


# instance fields
.field public a:Lm/d;

.field public b:Z

.field public c:Lm/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public logan_debug(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm/c;->a:Lm/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lm/d;->logan_debug(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm/c;->a:Lm/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lm/d;->logan_flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/oplus/log/core/CLoganProtocol;->isCloganSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/log/core/CLoganProtocol;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/oplus/log/core/CLoganProtocol;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm/c;->a:Lm/d;

    .line 18
    .line 19
    iget-object v1, p0, Lm/c;->c:Lm/e;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lm/d;->setOnLoganProtocolStatus(Lm/e;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lm/c;->a:Lm/d;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object v7, p5

    .line 31
    invoke-interface/range {v2 .. v7}, Lm/d;->logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lm/c;->b:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lm/c;->a:Lm/d;

    .line 40
    .line 41
    return-void
.end method

.method public logan_open(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm/c;->a:Lm/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lm/d;->logan_open(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_write(ILjava/lang/String;JLjava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm/c;->a:Lm/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p7}, Lm/d;->logan_write(ILjava/lang/String;JLjava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnLoganProtocolStatus(Lm/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/c;->c:Lm/e;

    .line 2
    .line 3
    return-void
.end method
