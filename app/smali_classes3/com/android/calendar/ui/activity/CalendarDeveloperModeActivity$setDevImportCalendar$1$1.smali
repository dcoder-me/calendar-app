.class final Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarDeveloperModeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->w0()V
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
    c = "com.android.calendar.ui.activity.CalendarDeveloperModeActivity$setDevImportCalendar$1$1"
    f = "CalendarDeveloperModeActivity.kt"
    l = {
        0xfc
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
.field final synthetic $it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 46
    .line 47
    invoke-direct {v4, p1, v5, v6, v2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v3, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->label:I

    .line 53
    .line 54
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v0, p1

    .line 62
    :goto_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->Y(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->$it:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v1, v2, p0}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 103
    .line 104
    invoke-static {p1, v2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->c0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->Y(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;->this$0:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 116
    .line 117
    const v0, 0x7f1202c7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    return-object p0
.end method
