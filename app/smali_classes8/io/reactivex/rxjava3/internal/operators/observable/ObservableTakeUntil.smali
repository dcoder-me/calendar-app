.class public final Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "ObservableTakeUntil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/rxjava3/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ltt/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt/n<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltt/n;Ltt/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n<",
            "TT;>;",
            "Ltt/n<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Ltt/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil;->b:Ltt/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Ltt/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;-><init>(Ltt/p;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ltt/p;->onSubscribe(Lio/reactivex/rxjava3/disposables/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil;->b:Ltt/n;

    .line 10
    .line 11
    iget-object v1, v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;->otherObserver:Lio/reactivex/rxjava3/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver$OtherObserver;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ltt/n;->subscribe(Ltt/p;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Ltt/n;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ltt/n;->subscribe(Ltt/p;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
