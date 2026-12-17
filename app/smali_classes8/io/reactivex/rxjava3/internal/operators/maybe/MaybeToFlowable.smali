.class public final Lio/reactivex/rxjava3/internal/operators/maybe/MaybeToFlowable;
.super Ltt/e;
.source "MaybeToFlowable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/maybe/MaybeToFlowable$MaybeToFlowableSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltt/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ltt/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltt/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ltt/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeToFlowable;->b:Ltt/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ldx/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeToFlowable;->b:Ltt/j;

    .line 2
    .line 3
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeToFlowable$MaybeToFlowableSubscriber;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeToFlowable$MaybeToFlowableSubscriber;-><init>(Ldx/c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltt/j;->a(Ltt/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
