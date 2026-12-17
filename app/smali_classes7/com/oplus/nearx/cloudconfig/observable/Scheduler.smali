.class public final Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
.super Ljava/lang/Object;
.source "Scheduler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/observable/Scheduler$d;,
        Lcom/oplus/nearx/cloudconfig/observable/Scheduler$b;,
        Lcom/oplus/nearx/cloudconfig/observable/Scheduler$c;,
        Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u0001:\u0004\n\u000f\u0012\u0007B\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
        "",
        "",
        "onMain",
        "<init>",
        "(Z)V",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler$d;",
        "d",
        "()Lcom/oplus/nearx/cloudconfig/observable/Scheduler$d;",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler$c;",
        "a",
        "Lkotlin/i;",
        "e",
        "()Lcom/oplus/nearx/cloudconfig/observable/Scheduler$c;",
        "mainWorker",
        "b",
        "Z",
        "f",
        "c",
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
.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

.field public static final e:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

.field public static final f:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;


# instance fields
.field public final a:Lkotlin/i;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->f:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->c:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->d:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 24
    .line 25
    new-instance v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->e:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->b:Z

    .line 2
    sget-object p1, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$mainWorker$2;->INSTANCE:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$mainWorker$2;

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->a:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;-><init>(Z)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->d:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->e:Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->f:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;->c()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/oplus/nearx/cloudconfig/observable/Scheduler$d;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->e()Lcom/oplus/nearx/cloudconfig/observable/Scheduler$c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$b;

    .line 11
    .line 12
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    const-string v1, "ioExecutor"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$b;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final e()Lcom/oplus/nearx/cloudconfig/observable/Scheduler$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->a:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$c;

    .line 8
    .line 9
    return-object p0
.end method
