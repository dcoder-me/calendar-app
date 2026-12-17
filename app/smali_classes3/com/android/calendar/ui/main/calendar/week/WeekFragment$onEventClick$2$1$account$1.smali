.class final Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeekFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/accounts/Account;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.week.WeekFragment$onEventClick$2$1$account$1"
    f = "WeekFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Landroid/accounts/Account;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Landroid/accounts/Account;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $eventId:J

.field final synthetic $isLocalEvent:Z

.field final synthetic $queryPersonalDta:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;JZZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/week/WeekFragment;",
            "JZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$eventId:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$isLocalEvent:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$queryPersonalDta:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$eventId:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$isLocalEvent:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$queryPersonalDta:Z

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;JZZLkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Landroid/accounts/Account;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$eventId:J

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$isLocalEvent:Z

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;->$queryPersonalDta:Z

    .line 24
    .line 25
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/b$d;->m(Landroid/content/Context;JZZ)Landroid/accounts/Account;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
