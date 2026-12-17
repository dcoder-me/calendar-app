.class public Liw/a;
.super Ljava/lang/Object;
.source "ViewAdapter.java"


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroid/view/View;Lgw/b;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcj/a;->a(Landroid/view/View;)Lft/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Liw/a$a;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Liw/a$a;-><init>(Lgw/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lft/l;->m(Llt/g;)Lio/reactivex/disposables/b;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcj/a;->a(Landroid/view/View;)Lft/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v0, 0x1

    .line 21
    .line 22
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p2}, Lft/l;->q(JLjava/util/concurrent/TimeUnit;)Lft/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p2, Liw/a$b;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Liw/a$b;-><init>(Lgw/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lft/l;->m(Llt/g;)Lio/reactivex/disposables/b;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static c(Landroid/view/View;Lgw/b;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcj/a;->b(Landroid/view/View;)Lft/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Liw/a$c;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Liw/a$c;-><init>(Lgw/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lft/l;->m(Llt/g;)Lio/reactivex/disposables/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method
