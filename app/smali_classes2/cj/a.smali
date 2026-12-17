.class public final Lcj/a;
.super Ljava/lang/Object;
.source "RxView.java"


# direct methods
.method public static a(Landroid/view/View;)Lft/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lft/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view == null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lbj/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcj/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcj/b;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Landroid/view/View;)Lft/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lft/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view == null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lbj/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcj/c;

    .line 8
    .line 9
    sget-object v1, Lbj/a;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcj/c;-><init>(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
