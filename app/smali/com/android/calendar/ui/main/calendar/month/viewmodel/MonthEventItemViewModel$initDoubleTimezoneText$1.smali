.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventItemViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->M()V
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthEventItemViewModel$initDoubleTimezoneText$1"
    f = "MonthEventItemViewModel.kt"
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a:Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;

    .line 39
    .line 40
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lea/j;->n2()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v0, v2, v5, v3, v4}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->f(Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-wide v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 64
    .line 65
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lea/j;->n2()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v3, v1}, Lcom/coloros/calendar/utils/s1;->D(JLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, " "

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "("

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ")"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A()Landroidx/databinding/ObservableField;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A()Landroidx/databinding/ObservableField;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel$initDoubleTimezoneText$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method
