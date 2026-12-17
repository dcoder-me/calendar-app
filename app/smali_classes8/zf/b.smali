.class public Lzf/b;
.super Ljava/lang/Object;
.source "CloudNetworkTrack.java"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "development"

    .line 4
    .line 5
    const-string v2, "switch_close_net_intercept"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lqf/b;->b()Lqf/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lqf/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "switch_name"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "intercept_url"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
