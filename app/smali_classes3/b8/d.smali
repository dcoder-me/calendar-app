.class public Lb8/d;
.super Ljava/lang/Object;
.source "AnimatableValueParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;FLcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/coloros/anim/a;",
            "Lb8/j0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Ld8/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p1, p3}, Lb8/s;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;FLb8/j0;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/coloros/anim/a;",
            "Lb8/j0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Ld8/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p2}, Lb8/s;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;FLb8/j0;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/a;

    .line 2
    .line 3
    sget-object v1, Lb8/f;->a:Lb8/f;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Lb8/d;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lx7/a;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static d(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/j;

    .line 2
    .line 3
    sget-object v1, Lb8/h;->a:Lb8/h;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Lb8/d;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lx7/j;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static e(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lb8/d;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lc8/g;->e()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lb8/j;->a:Lb8/j;

    .line 13
    .line 14
    invoke-static {p0, p2, p1, v1}, Lb8/d;->a(Landroid/util/JsonReader;FLcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lx7/b;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static g(Landroid/util/JsonReader;Lcom/coloros/anim/a;I)Lx7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/c;

    .line 2
    .line 3
    new-instance v1, Lb8/m;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lb8/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v1}, Lb8/d;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lx7/c;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static h(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/d;

    .line 2
    .line 3
    sget-object v1, Lb8/p;->a:Lb8/p;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Lb8/d;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lx7/d;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static i(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/f;

    .line 2
    .line 3
    invoke-static {}, Lc8/g;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lb8/y;->a:Lb8/y;

    .line 8
    .line 9
    invoke-static {p0, v1, p1, v2}, Lb8/d;->a(Landroid/util/JsonReader;FLcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lx7/f;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static j(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/g;

    .line 2
    .line 3
    sget-object v1, Lb8/c0;->a:Lb8/c0;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Lb8/d;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lx7/g;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static k(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/h;

    .line 2
    .line 3
    invoke-static {}, Lc8/g;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lb8/d0;->a:Lb8/d0;

    .line 8
    .line 9
    invoke-static {p0, v1, p1, v2}, Lb8/d;->a(Landroid/util/JsonReader;FLcom/coloros/anim/a;Lb8/j0;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lx7/h;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
