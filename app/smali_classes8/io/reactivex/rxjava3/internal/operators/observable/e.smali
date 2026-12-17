.class public final Lio/reactivex/rxjava3/internal/operators/observable/e;
.super Ltt/l;
.source "ObservableFromUnsafeSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltt/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltt/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltt/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ltt/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/e;->a:Ltt/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Ltt/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/e;->a:Ltt/n;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltt/n;->subscribe(Ltt/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
