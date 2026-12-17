.class final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.MonthFragment$gotoEventActivity$3$1"
    f = "MonthFragment.kt"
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

.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $endTime:J

.field final synthetic $event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $startTime:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;JJLandroid/os/Bundle;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "JJ",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$account:Landroid/accounts/Account;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$startTime:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$endTime:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$bundle:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$account:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$startTime:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$endTime:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$bundle:Landroid/os/Bundle;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;-><init>(Landroid/accounts/Account;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;JJLandroid/os/Bundle;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$account:Landroid/accounts/Account;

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
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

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
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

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
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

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
    iget-object v4, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$bundle:Landroid/os/Bundle;

    .line 70
    .line 71
    const/16 v12, 0x1c

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    invoke-static/range {v4 .. v13}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const v4, 0x7f120b1a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v2, 0x0

    .line 111
    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/calendar/o0;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/android/calendar/ui/bean/SendEventParam;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 119
    .line 120
    const-string v5, "mUri"

    .line 121
    .line 122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 126
    .line 127
    iget-wide v7, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 128
    .line 129
    iget-wide v9, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$startTime:J

    .line 130
    .line 131
    iget-wide v11, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$endTime:J

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/android/calendar/o0;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    iget-object v5, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 138
    .line 139
    iget-boolean v6, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;->$bundle:Landroid/os/Bundle;

    .line 146
    .line 147
    const/16 v23, 0x1000

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    move/from16 v17, v6

    .line 152
    .line 153
    const-wide/16 v5, 0x2

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x1

    .line 162
    .line 163
    move-object/from16 v22, v0

    .line 164
    .line 165
    invoke-direct/range {v2 .. v24}, Lcom/android/calendar/ui/bean/SendEventParam;-><init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/android/calendar/o0;->q(Lcom/android/calendar/ui/bean/SendEventParam;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method
