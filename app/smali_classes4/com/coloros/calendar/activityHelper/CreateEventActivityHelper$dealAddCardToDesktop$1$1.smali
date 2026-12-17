.class final Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventActivityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->z(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V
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
    c = "com.coloros.calendar.activityHelper.CreateEventActivityHelper$dealAddCardToDesktop$1$1"
    f = "CreateEventActivityHelper.kt"
    l = {
        0x321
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
.field final synthetic $activity:Lcom/android/calendar/event/CreateEventActivity;

.field final synthetic $isCountDown:Z

.field final synthetic $isLocal:Z

.field final synthetic $viewModel:Lcom/android/calendar/event/CreateEventViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;ZZLcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "ZZ",
            "Lcom/android/calendar/event/CreateEventActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$isLocal:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$isCountDown:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$isLocal:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$isCountDown:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;ZZLcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget v2, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->label:I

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
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 32
    .line 33
    iput v3, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->label:I

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->getSeedlingCard(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    check-cast v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    new-instance v1, Ls8/c;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v3

    .line 65
    move-object v3, v4

    .line 66
    invoke-virtual {v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSeedlingCardId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iget-object v8, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string v9, "getTitle(...)"

    .line 95
    .line 96
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v10, "getDtstart(...)"

    .line 110
    .line 111
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    iget-object v9, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    iget-boolean v14, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$isLocal:Z

    .line 129
    .line 130
    iget-object v9, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    iget-boolean v9, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$isCountDown:Z

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    const v25, 0x58040

    .line 143
    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    move/from16 v16, v9

    .line 148
    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    const-string v17, "BACKGROUND_BLUE"

    .line 152
    .line 153
    const-string v18, "STYLE_DEFAULT"

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    invoke-direct/range {v1 .. v26}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "CreateEventActivity"

    .line 167
    .line 168
    const-string v3, " dealAddCardToDesktop insert countdown card"

    .line 169
    .line 170
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0, v1}, Ls8/a;->m(Ls8/c;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 189
    .line 190
    return-object v0
.end method
