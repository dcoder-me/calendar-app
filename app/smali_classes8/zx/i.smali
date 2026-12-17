.class public Lzx/i;
.super Lxx/c;
.source "MCSIDHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx/i$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxx/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzx/i$a;-><init>(Lzx/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxx/c;->e:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string v1, "Y29tLmNvbG9yb3MubWNz"

    .line 9
    .line 10
    invoke-static {v1}, Lzx/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.oplus.stdid.IdentifyService"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v0, "action.com.oplus.stdid.ID_SERVICE"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v0, "2012"

    .line 28
    .line 29
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lxx/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx/b;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx/b;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lxx/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxx/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 15
    .line 16
    check-cast v0, Ls_a/s_a/s_a/s_b;

    .line 17
    .line 18
    iget-object v1, p0, Lxx/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lxx/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1}, Ls_a/s_a/s_a/s_b;->s_b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :goto_0
    const-string v0, "1075"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :goto_1
    const-string v0, "1074"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    const-string p0, "OUID_STATUS"

    .line 39
    .line 40
    if-ne p1, p0, :cond_1

    .line 41
    .line 42
    const-string p0, "FALSE"

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, ""

    .line 46
    .line 47
    :goto_3
    return-object p0
.end method
