.class public final Lio/reactivex/internal/operators/observable/f;
.super Lio/reactivex/internal/operators/observable/a;
.source "ObservableFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Llt/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/j<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lft/n;Llt/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft/n<",
            "TT;>;",
            "Llt/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lft/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/f;->b:Llt/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(Lft/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft/o<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Lft/n;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/f$a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/reactivex/internal/operators/observable/f;->b:Llt/j;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lio/reactivex/internal/operators/observable/f$a;-><init>(Lft/o;Llt/j;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lft/n;->subscribe(Lft/o;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
