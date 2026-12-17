.class public Li/b;
.super Ljava/lang/Object;
.source "LogAppender.java"

# interfaces
.implements Li/a;


# instance fields
.field public a:Ld/a;


# direct methods
.method public constructor <init>(Lm/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ld/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li/b;->a:Ld/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ld/a;->c(Lm/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 3
    iget-object p0, p0, Li/b;->a:Ld/a;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/a;->a()V

    :cond_0
    return-void
.end method

.method public a(La/a/a/j/f$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li/b;->a:Ld/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/a;->a(La/a/a/j/f$b;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Li/b;->a:Ld/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Ld/a;->b(Ljava/lang/String;Ljava/lang/String;BI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Li/b;->a:Ld/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ld/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Li/b;->a(La/a/a/j/f$b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
