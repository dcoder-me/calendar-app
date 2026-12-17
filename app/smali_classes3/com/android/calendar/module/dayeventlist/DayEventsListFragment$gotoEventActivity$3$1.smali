.class final Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayEventsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.module.dayeventlist.DayEventsListFragment$gotoEventActivity$3$1"
    f = "DayEventsListFragment.kt"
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
.field final synthetic $account:Landroid/accounts/Account;

.field final synthetic $endTime:J

.field final synthetic $event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $startTime:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;JJLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "JJ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$account:Landroid/accounts/Account;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$startTime:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$endTime:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 9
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
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$account:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$startTime:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$endTime:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;-><init>(Landroid/accounts/Account;Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;JJLkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$account:Landroid/accounts/Account;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v6, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 41
    .line 42
    invoke-direct {v6, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 48
    .line 49
    const-string v3, "event_id"

    .line 50
    .line 51
    invoke-virtual {v6, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x24020000

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    iget-object v4, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 68
    .line 69
    const/16 v13, 0xb8

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v7, 0x2711

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v4 .. v14}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->q(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    iget-object v1, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const v4, 0x7f120b1a

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/calendar/o0;->y(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/android/calendar/ui/bean/SendEventParam;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 120
    .line 121
    const-string v5, "mUri"

    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 127
    .line 128
    iget-wide v7, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 129
    .line 130
    iget-wide v9, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$startTime:J

    .line 131
    .line 132
    iget-wide v11, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$endTime:J

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/android/calendar/o0;->c()J

    .line 135
    .line 136
    .line 137
    move-result-wide v15

    .line 138
    iget-object v0, v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 139
    .line 140
    iget-boolean v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    const/16 v23, 0x5000

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    move/from16 v17, v5

    .line 151
    .line 152
    const-wide/16 v5, 0x2

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x1

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    invoke-direct/range {v2 .. v24}, Lcom/android/calendar/ui/bean/SendEventParam;-><init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/android/calendar/o0;->q(Lcom/android/calendar/ui/bean/SendEventParam;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method
