.class public final Lio/reactivex/internal/operators/single/SingleToFlowable;
.super Lft/e;
.source "SingleToFlowable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleToFlowable$SingleToFlowableObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lft/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lft/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lft/s<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lft/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft/s<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lft/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleToFlowable;->b:Lft/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ldx/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/reactivex/internal/operators/single/SingleToFlowable;->b:Lft/s;

    .line 2
    .line 3
    new-instance v0, Lio/reactivex/internal/operators/single/SingleToFlowable$SingleToFlowableObserver;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/SingleToFlowable$SingleToFlowableObserver;-><init>(Ldx/c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lft/s;->a(Lft/r;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
