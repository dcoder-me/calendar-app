.class public final Lcom/oplus/nearx/cloudconfig/observable/Observable;
.super Ljava/lang/Object;
.source "Observable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/observable/Observable$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0008\u0007\u0018\u0000 #*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\'B)\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0000\"\u0004\u0008\u0001\u0010\n2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J9\u0010\u0018\u001a\u00020\u00172\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000b2\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J9\u0010\u001a\u001a\u00020\u00172\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000b2\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J%\u0010\u001e\u001a\u00020\u00172\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R \u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001b0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "T",
        "",
        "Lcom/oplus/nearx/cloudconfig/observable/d;",
        "onSubscribe",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "onDispose",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)V",
        "R",
        "Lkotlin/Function1;",
        "transformer",
        "f",
        "(Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
        "scheduler",
        "g",
        "(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "l",
        "subscriber",
        "",
        "error",
        "Lcom/oplus/nearx/cloudconfig/observable/a;",
        "m",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/a;",
        "j",
        "Lcom/oplus/nearx/cloudconfig/observable/f;",
        "",
        "once",
        "i",
        "(Lcom/oplus/nearx/cloudconfig/observable/f;Z)Lcom/oplus/nearx/cloudconfig/observable/a;",
        "d",
        "()V",
        "result",
        "e",
        "(Ljava/lang/Object;)Z",
        "h",
        "(Ljava/lang/Throwable;)V",
        "a",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
        "subscriberScheduler",
        "",
        "b",
        "Ljava/util/List;",
        "innerSubscribers",
        "c",
        "Lcom/oplus/nearx/cloudconfig/observable/d;",
        "Lkotlin/jvm/functions/Function0;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;


# instance fields
.field public a:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/observable/f<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/oplus/nearx/cloudconfig/observable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/nearx/cloudconfig/observable/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/observable/d<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->c:Lcom/oplus/nearx/cloudconfig/observable/d;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/observable/Observable;-><init>(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/observable/Observable;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/nearx/cloudconfig/observable/Observable;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/cloudconfig/observable/Observable;)Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->a:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/oplus/nearx/cloudconfig/observable/Observable;Lcom/oplus/nearx/cloudconfig/observable/f;ZILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/observable/a;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->i(Lcom/oplus/nearx/cloudconfig/observable/f;Z)Lcom/oplus/nearx/cloudconfig/observable/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlin/w;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/oplus/nearx/cloudconfig/observable/f;

    .line 26
    .line 27
    sget-object v2, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->a(Lcom/oplus/nearx/cloudconfig/observable/Observable$a;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    xor-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    return p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "transformer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 8
    .line 9
    new-instance v1, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$2;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->b(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->a:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->l(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final g(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/nearx/cloudconfig/observable/Observable$observeOn$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$observeOn$1;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/oplus/nearx/cloudconfig/observable/Observable$observeOn$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$observeOn$2;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->b(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->a:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->l(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/oplus/nearx/cloudconfig/observable/f;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/oplus/nearx/cloudconfig/observable/c;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final i(Lcom/oplus/nearx/cloudconfig/observable/f;Z)Lcom/oplus/nearx/cloudconfig/observable/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/observable/f<",
            "TT;>;Z)",
            "Lcom/oplus/nearx/cloudconfig/observable/a;"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->c:Lcom/oplus/nearx/cloudconfig/observable/d;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/oplus/nearx/cloudconfig/observable/d;->call(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->h(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/Observable$b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/observable/Observable$b;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;Lcom/oplus/nearx/cloudconfig/observable/Observable;Lcom/oplus/nearx/cloudconfig/observable/f;Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    instance-of p0, p1, Lcom/oplus/nearx/cloudconfig/observable/e;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lcom/oplus/nearx/cloudconfig/observable/e;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/cloudconfig/observable/e;->a(Lcom/oplus/nearx/cloudconfig/observable/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$b;->dispose()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/w;",
            ">;)",
            "Lcom/oplus/nearx/cloudconfig/observable/a;"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/e;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/oplus/nearx/cloudconfig/observable/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1, p1, p2}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->k(Lcom/oplus/nearx/cloudconfig/observable/Observable;Lcom/oplus/nearx/cloudconfig/observable/f;ZILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/observable/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final l(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->a:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 15
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->a:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 17
    sget-object p1, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 19
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2;

    .line 21
    invoke-direct {v0, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;)V

    .line 24
    new-instance v1, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$3;

    .line 26
    invoke-direct {v1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$3;-><init>(Lcom/oplus/nearx/cloudconfig/observable/Observable;)V

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->b(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    move-result-object p0

    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string/jumbo p1, "you already had set target scheduler for subscriber!!"

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public final m(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/w;",
            ">;)",
            "Lcom/oplus/nearx/cloudconfig/observable/a;"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/e;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/oplus/nearx/cloudconfig/observable/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->i(Lcom/oplus/nearx/cloudconfig/observable/f;Z)Lcom/oplus/nearx/cloudconfig/observable/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
