.class final Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventsNumService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n(Landroid/content/Context;Ljava/util/Calendar;Landroid/widget/RemoteViews;)V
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
    c = "com.coloros.calendar.launcher.widget.event.EventsNumService$setYiJiNew$1"
    f = "EventsNumService.kt"
    l = {
        0x111,
        0x114,
        0x120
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
.field final synthetic $calendar:Ljava/util/Calendar;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $remoteViews:Landroid/widget/RemoteViews;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;


# direct methods
.method public constructor <init>(Ljava/util/Calendar;Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/event/EventsNumService;Landroid/widget/RemoteViews;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/launcher/widget/event/EventsNumService;",
            "Landroid/widget/RemoteViews;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$remoteViews:Landroid/widget/RemoteViews;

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

.method public static synthetic h(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->invokeSuspend$lambda$2(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->invokeSuspend$lambda$0(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/model/YiJi;->getOldWord()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/model/YiJi;->getOldWord()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    new-instance v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$calendar:Ljava/util/Calendar;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$remoteViews:Landroid/widget/RemoteViews;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;-><init>(Ljava/util/Calendar;Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/event/EventsNumService;Landroid/widget/RemoteViews;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->label:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x2

    .line 11
    const/4 v11, 0x3

    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v12, :cond_2

    .line 17
    .line 18
    if-eq v0, v10, :cond_1

    .line 19
    .line 20
    if-ne v0, v11, :cond_0

    .line 21
    .line 22
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v14, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v14, v1

    .line 62
    move-object v1, v0

    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v14, v0

    .line 72
    check-cast v14, Lkotlinx/coroutines/i0;

    .line 73
    .line 74
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 75
    .line 76
    const-string v1, "yyyy-MM-dd"

    .line 77
    .line 78
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/Date;

    .line 84
    .line 85
    iget-object v2, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$calendar:Ljava/util/Calendar;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$context:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v14, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput v12, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->label:I

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v6, 0xc

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/utils/ContextExtentionKt;->c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v8, :cond_4

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    :goto_0
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v14, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v13, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput v10, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->label:I

    .line 137
    .line 138
    invoke-virtual {v0, v1, v5}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v8, :cond_5

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    :goto_1
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 147
    .line 148
    :cond_6
    iget-object v1, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$context:Landroid/content/Context;

    .line 149
    .line 150
    const v2, 0x7f1209ff

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "getString(...)"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getSuit()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v3, v11}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    move-object v15, v3

    .line 181
    check-cast v15, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v21, Lcom/coloros/calendar/launcher/widget/event/a;

    .line 184
    .line 185
    invoke-direct/range {v21 .. v21}, Lcom/coloros/calendar/launcher/widget/event/a;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v22, 0x1e

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const-string v16, " "

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    invoke-static/range {v15 .. v23}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-lez v4, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object v3, v13

    .line 216
    :goto_2
    if-eqz v3, :cond_8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object v3, v1

    .line 220
    :goto_3
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getAvoid()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v0, v11}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    move-object v15, v0

    .line 242
    check-cast v15, Ljava/lang/Iterable;

    .line 243
    .line 244
    new-instance v21, Lcom/coloros/calendar/launcher/widget/event/b;

    .line 245
    .line 246
    invoke-direct/range {v21 .. v21}, Lcom/coloros/calendar/launcher/widget/event/b;-><init>()V

    .line 247
    .line 248
    .line 249
    const/16 v22, 0x1e

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const-string v16, " "

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    invoke-static/range {v15 .. v23}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-lez v3, :cond_9

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move-object v0, v13

    .line 277
    :goto_4
    if-eqz v0, :cond_a

    .line 278
    .line 279
    move-object v1, v0

    .line 280
    :cond_a
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$context:Landroid/content/Context;

    .line 284
    .line 285
    iput-object v14, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v13, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->L$1:Ljava/lang/Object;

    .line 288
    .line 289
    iput v11, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->label:I

    .line 290
    .line 291
    invoke-static {v0, v9, v5, v12, v13}, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt;->b(Landroid/content/Context;ZLkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v8, :cond_b

    .line 296
    .line 297
    :goto_5
    return-object v8

    .line 298
    :cond_b
    :goto_6
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$remoteViews:Landroid/widget/RemoteViews;

    .line 299
    .line 300
    iget-object v1, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;

    .line 301
    .line 302
    iget-object v2, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->$context:Landroid/content/Context;

    .line 303
    .line 304
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->d()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const v4, 0x7f0a0b64

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->c()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const v3, 0x7f0a04e0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Landroid/content/ComponentName;

    .line 327
    .line 328
    const-class v3, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 329
    .line 330
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v1, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    goto :goto_7

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_c

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v2, "setYiJiNew, exception: "

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "EventsNumService"

    .line 386
    .line 387
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    iget-object v0, v5, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsNumService;

    .line 391
    .line 392
    invoke-static {v0, v9, v12, v13}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->l(Lcom/coloros/calendar/launcher/widget/event/EventsNumService;ZILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 396
    .line 397
    return-object v0
.end method
