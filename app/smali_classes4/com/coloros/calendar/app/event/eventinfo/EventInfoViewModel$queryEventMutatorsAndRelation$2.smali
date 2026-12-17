.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->queryEventMutatorsAndRelation(Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$queryEventMutatorsAndRelation$2"
    f = "EventInfoViewModel.kt"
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

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_f

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalCalendar()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v2, "getEventId(...)"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6, v3}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->g(JZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;

    .line 55
    .line 56
    iget-object v7, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7, v8, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryCalendarById(JLandroid/content/ContentResolver;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setSubscribeUrl(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v6, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventSubscribeUrl()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEventSubscribe()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getThirdEventMutators()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v5, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-static {v5, v6, v4}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->g(JZ)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventSubscribeUrl()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEventSubscribe()Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getThirdEventMutators()Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v0, v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$getEventMutatorsString(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setMutators(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventMutatorsDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMutators()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v7, "queryEventMutatorsAndRelation, Source is show mutators= "

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, " drawable= "

    .line 264
    .line 265
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v6, "EventInfoViewModel"

    .line 276
    .line 277
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMutators()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-lez v0, :cond_3

    .line 293
    .line 294
    if-eqz v5, :cond_3

    .line 295
    .line 296
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameSource()Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v7, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 303
    .line 304
    invoke-virtual {v7}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMutators()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageSource()Landroidx/lifecycle/MutableLiveData;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowSource()Landroidx/lifecycle/MutableLiveData;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_3
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 337
    .line 338
    sget-object v8, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 339
    .line 340
    invoke-virtual {v8}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    new-instance v9, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2$invokeSuspend$$inlined$injectFactory$1;

    .line 345
    .line 346
    invoke-direct {v9, v0, v7, v7}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v9}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    goto :goto_2

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    const-string v9, "inject has error:"

    .line 378
    .line 379
    const-string v10, "Injector"

    .line 380
    .line 381
    if-eqz v8, :cond_4

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    new-instance v11, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_5

    .line 410
    .line 411
    move-object v0, v7

    .line 412
    :cond_5
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 413
    .line 414
    if-eqz v0, :cond_6

    .line 415
    .line 416
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->i()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    move v8, v0

    .line 421
    goto :goto_3

    .line 422
    :cond_6
    move v8, v3

    .line 423
    :goto_3
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/b0;->b(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_b

    .line 442
    .line 443
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 444
    .line 445
    :try_start_1
    sget-object v11, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 446
    .line 447
    invoke-virtual {v11}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    new-instance v12, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2$invokeSuspend$$inlined$injectFactory$2;

    .line 452
    .line 453
    invoke-direct {v12, v0, v7, v7}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2$invokeSuspend$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v12}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 468
    goto :goto_4

    .line 469
    :catchall_1
    move-exception v0

    .line 470
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-eqz v11, :cond_7

    .line 485
    .line 486
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    new-instance v12, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_8

    .line 513
    .line 514
    move-object v0, v7

    .line 515
    :cond_8
    move-object v9, v0

    .line 516
    check-cast v9, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 517
    .line 518
    if-eqz v9, :cond_b

    .line 519
    .line 520
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v10

    .line 537
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getId()J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_9

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move-object v14, v0

    .line 564
    goto :goto_5

    .line 565
    :cond_9
    move-object v14, v7

    .line 566
    :goto_5
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_a

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    :cond_a
    move-object v15, v7

    .line 583
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    invoke-interface/range {v9 .. v16}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->j(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    goto :goto_6

    .line 602
    :cond_b
    move v0, v3

    .line 603
    :goto_6
    if-eqz v0, :cond_c

    .line 604
    .line 605
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 606
    .line 607
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lea/j;->T2()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_c

    .line 616
    .line 617
    if-eqz v8, :cond_c

    .line 618
    .line 619
    move v0, v4

    .line 620
    goto :goto_7

    .line 621
    :cond_c
    move v0, v3

    .line 622
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    const-string v7, "queryEventMutatorsAndRelation() isRelation="

    .line 628
    .line 629
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v6, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setmIsRelationNote(Z)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->ismIsRelationNote()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_d

    .line 670
    .line 671
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertImg()Landroidx/lifecycle/MutableLiveData;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_d

    .line 690
    .line 691
    if-eqz v5, :cond_e

    .line 692
    .line 693
    :cond_d
    move v3, v4

    .line 694
    :cond_e
    iget-object v0, v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryEventMutatorsAndRelation$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 695
    .line 696
    invoke-static {v0, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$viewAnimForMutators(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Z)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 700
    .line 701
    return-object v0

    .line 702
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 703
    .line 704
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 705
    .line 706
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0
.end method
