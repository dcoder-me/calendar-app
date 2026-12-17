.class public final Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1;
.super Ljava/lang/Object;
.source "CreateEventActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/w;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1$1;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1$1;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$5$1$1;->a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
