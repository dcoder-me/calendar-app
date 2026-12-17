.class final Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarSettingViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->j(Ljava/lang/String;Ljava/util/List;)V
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
    c = "com.android.calendar.oppo.preferences.CalendarSettingViewModel$updateTimezoneGmtDisplayName$1"
    f = "CalendarSettingViewModel.kt"
    l = {
        0x2c
    }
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
.field final synthetic $localTimezoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timezoneId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->$timezoneId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->$localTimezoneList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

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
    new-instance p1, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->$timezoneId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->$localTimezoneList:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    sget-object v3, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a:Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;

    .line 29
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->$timezoneId:Ljava/lang/String;

    .line 31
    iget-object v5, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->$localTimezoneList:Ljava/util/List;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 39
    invoke-static/range {v3 .. v10}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->h(Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;Ljava/lang/String;Ljava/util/List;ZJILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string/jumbo v3, "updateTimezoneGmtDisplayName "

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    const-string v3, "CalendarSettingViewModel"

    .line 62
    invoke-static {v3, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 67
    invoke-static {v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->a(Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;)Lkotlinx/coroutines/flow/w0;

    move-result-object v1

    .line 71
    iput v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel$updateTimezoneGmtDisplayName$1;->label:I

    .line 73
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
