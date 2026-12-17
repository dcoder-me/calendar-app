.class public final Lio/reactivex/internal/operators/observable/u;
.super Ljava/lang/Object;
.source "ObservableTimeoutTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/reactivex/internal/operators/observable/t;

.field public final b:J


# direct methods
.method public constructor <init>(JLio/reactivex/internal/operators/observable/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/u;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/u;->a:Lio/reactivex/internal/operators/observable/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u;->a:Lio/reactivex/internal/operators/observable/t;

    .line 2
    .line 3
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/u;->b:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lio/reactivex/internal/operators/observable/t;->onTimeout(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
