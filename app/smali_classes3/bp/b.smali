.class public Lbp/b;
.super Lxx/b;
.source "StdIDCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbp/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxx/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "OUID"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lbp/b;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "OUID_STATUS"

    .line 9
    .line 10
    const-string v1, "FALSE"

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, v1}, Lbp/b;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lbp/c$b;->a:Lbp/c;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lxx/c;->c(Landroid/content/Context;Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxx/b;->a:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v0, Lzx/f;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p2}, Lzx/a;->i(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-direct {v0, p3, v1, v2}, Lzx/f;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
