.class final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherAccountViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->unSubscribeUrlCalendar(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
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
    c = "com.android.calendar.ui.main.mine.othercalendaraccount.OtherAccountViewModel$unSubscribeUrlCalendar$1"
    f = "OtherAccountViewModel.kt"
    l = {
        0x163,
        0x16b,
        0x172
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
.field final synthetic $calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    new-instance p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->Z$0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$context:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$initDeleteDialog(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 65
    .line 66
    invoke-direct {v1, v6, v7, v4}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lkotlin/coroutines/e;)V

    .line 67
    .line 68
    .line 69
    iput v5, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 103
    .line 104
    invoke-direct {v2, v5, v6, p1, v4}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLkotlin/coroutines/e;)V

    .line 105
    .line 106
    .line 107
    iput v3, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->label:I

    .line 108
    .line 109
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 117
    .line 118
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$delayExitAfterDelete(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 123
    .line 124
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 128
    .line 129
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v5, :cond_a

    .line 145
    .line 146
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v6, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$entity$1;

    .line 151
    .line 152
    iget-object v7, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 153
    .line 154
    invoke-direct {v6, v1, v7, p1, v4}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$entity$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;ZLkotlin/coroutines/e;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->Z$0:Z

    .line 160
    .line 161
    iput v2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->label:I

    .line 162
    .line 163
    invoke-static {v3, v6, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v0, :cond_8

    .line 168
    .line 169
    :goto_2
    return-object v0

    .line 170
    :cond_8
    move v0, p1

    .line 171
    move-object p1, v2

    .line 172
    :goto_3
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_9
    move p1, v0

    .line 179
    :cond_a
    :goto_4
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_b
    if-eqz v4, :cond_d

    .line 190
    .line 191
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 203
    .line 204
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 205
    .line 206
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 209
    .line 210
    invoke-static {v0, p0, p1, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$cloudSync(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 217
    .line 218
    const/16 v0, 0x384

    .line 219
    .line 220
    invoke-virtual {p1, v0, v5}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->error(II)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 224
    .line 225
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$dismissDeleteDialog(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 229
    .line 230
    return-object p0
.end method
