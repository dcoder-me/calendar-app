.class final Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectionContactViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getInviteeFromContact(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Ljava/util/List<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.invitation.selection.SelectionContactViewModel$getInviteeFromContact$2"
    f = "SelectionContactViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0012\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00040\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
        "kotlin.jvm.PlatformType",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $accountName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->$accountName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->$accountName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$getModel$p$s608554192(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj8/a;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;->$accountName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "com.google"

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Lj8/a;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
