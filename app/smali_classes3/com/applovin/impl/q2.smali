.class public final Lcom/applovin/impl/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/zh;


# instance fields
.field private final a:Lcom/applovin/impl/n8;

.field private b:Lcom/applovin/impl/j8;

.field private c:Lcom/applovin/impl/k8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/n8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/q2;->a:Lcom/applovin/impl/n8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/th;)I
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/j8;

    iget-object p0, p0, Lcom/applovin/impl/q2;->c:Lcom/applovin/impl/k8;

    .line 25
    invoke-static {p0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/k8;

    invoke-interface {v0, p0, p1}, Lcom/applovin/impl/j8;->a(Lcom/applovin/impl/k8;Lcom/applovin/impl/th;)I

    move-result p0

    return p0
.end method

.method public a()V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0}, Lcom/applovin/impl/j8;->a()V

    .line 28
    iput-object v1, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    .line 29
    :cond_0
    iput-object v1, p0, Lcom/applovin/impl/q2;->c:Lcom/applovin/impl/k8;

    return-void
.end method

.method public a(JJ)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    invoke-static {p0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/j8;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/applovin/impl/j8;->a(JJ)V

    return-void
.end method

.method public a(Lcom/applovin/impl/f5;Landroid/net/Uri;Ljava/util/Map;JJLcom/applovin/impl/l8;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/applovin/impl/a6;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/a6;-><init>(Lcom/applovin/impl/f5;JJ)V

    .line 2
    iput-object v1, p0, Lcom/applovin/impl/q2;->c:Lcom/applovin/impl/k8;

    .line 3
    iget-object p1, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/applovin/impl/q2;->a:Lcom/applovin/impl/n8;

    invoke-interface {p1, p2, p3}, Lcom/applovin/impl/n8;->a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/applovin/impl/j8;

    move-result-object p1

    .line 5
    array-length p3, p1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p3, p5, :cond_1

    .line 6
    aget-object p1, p1, p4

    iput-object p1, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    goto/16 :goto_8

    .line 7
    :cond_1
    array-length p3, p1

    move p6, p4

    :goto_0
    if-ge p6, p3, :cond_9

    aget-object p7, p1, p6

    .line 8
    :try_start_0
    invoke-interface {p7, v1}, Lcom/applovin/impl/j8;->a(Lcom/applovin/impl/k8;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iput-object p7, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p5}, Lcom/applovin/impl/b1;->b(Z)V

    .line 11
    invoke-interface {v1}, Lcom/applovin/impl/k8;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 12
    :cond_2
    iget-object p7, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    if-nez p7, :cond_4

    invoke-interface {v1}, Lcom/applovin/impl/k8;->f()J

    move-result-wide v5

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :cond_3
    move p7, p4

    goto :goto_2

    :cond_4
    :goto_1
    move p7, p5

    :goto_2
    invoke-static {p7}, Lcom/applovin/impl/b1;->b(Z)V

    .line 13
    invoke-interface {v1}, Lcom/applovin/impl/k8;->b()V

    goto :goto_6

    .line 14
    :goto_3
    iget-object p0, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    if-nez p0, :cond_5

    invoke-interface {v1}, Lcom/applovin/impl/k8;->f()J

    move-result-wide p2

    cmp-long p0, p2, v3

    if-nez p0, :cond_6

    :cond_5
    move p4, p5

    :cond_6
    invoke-static {p4}, Lcom/applovin/impl/b1;->b(Z)V

    .line 15
    invoke-interface {v1}, Lcom/applovin/impl/k8;->b()V

    .line 16
    throw p1

    .line 17
    :catch_0
    iget-object p7, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    if-nez p7, :cond_8

    invoke-interface {v1}, Lcom/applovin/impl/k8;->f()J

    move-result-wide v5

    cmp-long p7, v5, v3

    if-nez p7, :cond_7

    goto :goto_4

    :cond_7
    move p7, p4

    goto :goto_5

    :cond_8
    :goto_4
    move p7, p5

    :goto_5
    invoke-static {p7}, Lcom/applovin/impl/b1;->b(Z)V

    .line 18
    invoke-interface {v1}, Lcom/applovin/impl/k8;->b()V

    :goto_6
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    .line 19
    :cond_9
    :goto_7
    iget-object p3, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    if-eqz p3, :cond_a

    .line 20
    :goto_8
    iget-object p0, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    invoke-interface {p0, p8}, Lcom/applovin/impl/j8;->a(Lcom/applovin/impl/l8;)V

    return-void

    .line 21
    :cond_a
    new-instance p0, Lcom/applovin/impl/rp;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "None of the available extractors ("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p1}, Lcom/applovin/impl/xp;->b([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/rp;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/q2;->c:Lcom/applovin/impl/k8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/applovin/impl/k8;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/q2;->b:Lcom/applovin/impl/j8;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/applovin/impl/nf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/applovin/impl/nf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/applovin/impl/nf;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
