.class public Ld/b;
.super Ljava/lang/Object;
.source "NLogWriter.java"

# interfaces
.implements Ld/a;


# instance fields
.field public a:La/a/a/j/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/b;->a:La/a/a/j/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    :try_start_0
    iget-object p0, p0, Ld/b;->a:La/a/a/j/a;

    invoke-virtual {p0}, La/a/a/j/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public a(La/a/a/j/f$b;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ld/b;->a:La/a/a/j/a;

    invoke-virtual {p0, p1}, La/a/a/j/a;->a(La/a/a/j/f$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Ld/b;->a:La/a/a/j/a;

    invoke-virtual {p0, p1, p2, p3, p4}, La/a/a/j/a;->b(Ljava/lang/String;Ljava/lang/String;BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public c(Lm/b;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, La/a/a/j/a;

    .line 2
    .line 3
    invoke-direct {v0}, La/a/a/j/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ld/b;->a:La/a/a/j/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La/a/a/j/a;->c(Lm/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ld/b;->a:La/a/a/j/a;

    .line 18
    .line 19
    new-instance v0, Ld/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ld/b$a;-><init>(Ld/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, La/a/a/j/a;->d(Lm/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
