.class public final Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7$a;
.super Ljava/lang/Object;
.source "CardSelectDateFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7$a;->a:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7$a;->a:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdownList$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7$a;->a(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
