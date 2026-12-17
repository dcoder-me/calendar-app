.class final Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VcsImportPreviewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->readData(Landroid/net/Uri;)V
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
    c = "com.coloros.calendar.app.event.share.VcsImportPreviewModel$readData$1"
    f = "VcsImportPreviewModel.kt"
    l = {
        0x73,
        0x87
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
.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Landroid/net/Uri;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->$uri:Landroid/net/Uri;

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
    new-instance p1, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;-><init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Landroid/net/Uri;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1$dataList$1;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->$uri:Landroid/net/Uri;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v1, v4, v5, v6}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1$dataList$1;-><init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Landroid/net/Uri;Lkotlin/coroutines/e;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroid/content/ContentValues;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->access$configBean(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Landroid/content/ContentValues;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCurrentEventEntity()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 108
    .line 109
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "getApplication(...)"

    .line 114
    .line 115
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "provideRepository(...)"

    .line 123
    .line 124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v3, v4}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 131
    .line 132
    invoke-direct {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->setBegin(Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->setEnd(Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setEventInstance(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->updateEventTime()V

    .line 156
    .line 157
    .line 158
    const-string v3, "VcsImportPreviewModel"

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "getCalendarId(...)"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iput-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput v2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->label:I

    .line 187
    .line 188
    invoke-static {v3, v4, v5, p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->access$initCalendarEntity(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v0, :cond_5

    .line 193
    .line 194
    :goto_1
    return-object v0

    .line 195
    :cond_5
    move-object v0, p1

    .line 196
    move-object p1, v2

    .line 197
    :goto_2
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 209
    .line 210
    invoke-static {v2, p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->access$setEventColor(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->access$initEventInfo(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 219
    .line 220
    invoke-static {p0, v1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->access$initViewData(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$readData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getLoadFailed()Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 238
    .line 239
    return-object p0
.end method
