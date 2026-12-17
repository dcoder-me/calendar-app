.class public abstract Lcom/oplus/nearx/cloudconfig/datasource/task/a;
.super Ljava/lang/Object;
.source "RealExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<In:",
        "Ljava/lang/Object;",
        "Out:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003:\u0001\u0011B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/a;",
        "In",
        "Out",
        "",
        "Ltm/l;",
        "stepTask",
        "<init>",
        "(Ltm/l;)V",
        "c",
        "()Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;",
        "b",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;",
        "Lkotlin/w;",
        "e",
        "()V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "executedFlag",
        "Ltm/l;",
        "d",
        "()Ltm/l;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ltm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm/l<",
            "TIn;TOut;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm/l<",
            "TIn;TOut;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "stepTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b:Ltm/l;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->i:Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher$a;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOut;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->e()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->b(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b:Ltm/l;

    .line 12
    .line 13
    invoke-interface {v0}, Ltm/l;->process()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->f(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->f(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final d()Ltm/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltm/l<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->b:Ltm/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Already Executed"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
