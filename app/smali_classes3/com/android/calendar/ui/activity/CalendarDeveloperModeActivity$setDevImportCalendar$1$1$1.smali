.class final Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarDeveloperModeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.activity.CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1"
    f = "CalendarDeveloperModeActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $calendar:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;",
            "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$calendar:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$calendar:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$calendar:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    xor-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarByAccountNameTypeDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
