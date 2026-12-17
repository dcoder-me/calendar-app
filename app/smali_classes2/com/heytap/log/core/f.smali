.class public Lcom/heytap/log/core/f;
.super Ljava/lang/Object;
.source "LoganProtocol.java"

# interfaces
.implements Lcom/heytap/log/core/g;


# instance fields
.field public a:Lcom/heytap/log/core/g;

.field public b:Z

.field public c:Lcom/heytap/log/core/i;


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
.method public logan_clean()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/heytap/log/core/g;->logan_clean()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_debug(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/heytap/log/core/g;->logan_debug(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/heytap/log/core/g;->logan_flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/heytap/log/core/f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/heytap/log/core/CLoganProtocol;->isCloganSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/heytap/log/core/CLoganProtocol;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/heytap/log/core/CLoganProtocol;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/log/core/f;->c:Lcom/heytap/log/core/i;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/heytap/log/core/g;->setOnLoganProtocolStatus(Lcom/heytap/log/core/i;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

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
    move v8, p6

    .line 32
    invoke-interface/range {v2 .. v8}, Lcom/heytap/log/core/g;->logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/heytap/log/core/f;->b:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 41
    .line 42
    return-void
.end method

.method public logan_open(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/heytap/log/core/g;->logan_open(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public logan_write(ILjava/lang/String;JLjava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/core/f;->a:Lcom/heytap/log/core/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p7}, Lcom/heytap/log/core/g;->logan_write(ILjava/lang/String;JLjava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnLoganProtocolStatus(Lcom/heytap/log/core/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/f;->c:Lcom/heytap/log/core/i;

    .line 2
    .line 3
    return-void
.end method
