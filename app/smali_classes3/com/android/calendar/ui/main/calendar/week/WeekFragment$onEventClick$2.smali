.class final Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeekFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->E(Landroid/net/Uri;JJJZJLcom/android/calendar/r0;)V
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
    c = "com.android.calendar.ui.main.calendar.week.WeekFragment$onEventClick$2"
    f = "WeekFragment.kt"
    l = {
        0x249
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
.field final synthetic $endMills:J

.field final synthetic $eventId:J

.field final synthetic $queryPersonalDta:Z

.field final synthetic $startMills:J

.field final synthetic $uri:Landroid/net/Uri;

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/net/Uri;JJJZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/week/WeekFragment;",
            "Landroid/net/Uri;",
            "JJJZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$eventId:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$startMills:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$endMills:J

    .line 10
    .line 11
    iput-boolean p9, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$queryPersonalDta:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 11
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$eventId:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$startMills:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$endMills:J

    .line 12
    .line 13
    iget-boolean v9, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$queryPersonalDta:Z

    .line 14
    .line 15
    move-object v10, p2

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;Landroid/net/Uri;JJJZLkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->Z$0:Z

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->J$2:J

    .line 17
    .line 18
    iget-wide v6, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->J$1:J

    .line 19
    .line 20
    iget-wide v8, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->J$0:J

    .line 21
    .line 22
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    move-wide v14, v4

    .line 44
    :goto_0
    move-object v4, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$uri:Landroid/net/Uri;

    .line 66
    .line 67
    iget-wide v6, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$eventId:J

    .line 68
    .line 69
    iget-object v5, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->this$0:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 70
    .line 71
    iget-wide v12, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$startMills:J

    .line 72
    .line 73
    iget-wide v14, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$endMills:J

    .line 74
    .line 75
    iget-boolean v9, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->$queryPersonalDta:Z

    .line 76
    .line 77
    invoke-static {v11, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v8, "withAppendedId(...)"

    .line 90
    .line 91
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v11, v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    new-instance v4, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;

    .line 105
    .line 106
    move-object/from16 v16, v10

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    move-object/from16 v17, v16

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2$1$account$1;-><init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;JZZLkotlin/coroutines/e;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v11, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v6, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->J$0:J

    .line 123
    .line 124
    iput-wide v12, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->J$1:J

    .line 125
    .line 126
    iput-wide v14, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->J$2:J

    .line 127
    .line 128
    iput-boolean v9, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->Z$0:Z

    .line 129
    .line 130
    iput v3, v0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$onEventClick$2;->label:I

    .line 131
    .line 132
    move-object/from16 v10, v17

    .line 133
    .line 134
    invoke-static {v10, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_2

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_2
    move-object v10, v5

    .line 142
    move v1, v9

    .line 143
    move-wide v8, v6

    .line 144
    move-wide v6, v12

    .line 145
    goto :goto_0

    .line 146
    :goto_1
    check-cast v0, Landroid/accounts/Account;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    new-instance v6, Landroid/content/Intent;

    .line 169
    .line 170
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-class v1, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 175
    .line 176
    invoke-direct {v6, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "event_id"

    .line 180
    .line 181
    invoke-virtual {v6, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x24020000

    .line 185
    .line 186
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const/16 v12, 0x5c

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x1

    .line 196
    const/4 v11, 0x0

    .line 197
    move-object v5, v4

    .line 198
    invoke-static/range {v4 .. v13}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 205
    .line 206
    const-string v2, "android.intent.action.VIEW"

    .line 207
    .line 208
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v11, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-class v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 219
    .line 220
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string v2, "beginTime"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string v2, "endTime"

    .line 229
    .line 230
    invoke-virtual {v0, v2, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string v2, "isPersonalProfileData"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string v1, "enterAgendaDetailFromSourceType"

    .line 239
    .line 240
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const/16 v12, 0x5c

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x1

    .line 250
    const/4 v11, 0x0

    .line 251
    move-object v5, v4

    .line 252
    move-object v6, v0

    .line 253
    invoke-static/range {v4 .. v13}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 257
    .line 258
    return-object v0
.end method
