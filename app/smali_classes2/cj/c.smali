.class public final Lcj/c;
.super Lft/l;
.source "ViewLongClickObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lft/l<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lft/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj/c;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcj/c;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public o(Lft/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft/o<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lbj/b;->a(Lft/o;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcj/c$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcj/c;->a:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lcj/c;->b:Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Lcj/c$a;-><init>(Landroid/view/View;Ljava/util/concurrent/Callable;Lft/o;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lft/o;->onSubscribe(Lio/reactivex/disposables/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcj/c;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
