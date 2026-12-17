.class final Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThirdEventsRemindHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->k()V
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
    c = "com.coloros.calendar.framework.eventability.utils.ThirdEventsRemindHelper$analyseYesterdayEvents$1"
    f = "ThirdEventsRemindHelper.kt"
    l = {
        0x204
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
.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlinx/coroutines/sync/a;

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
    invoke-static {}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->d()Lkotlinx/coroutines/sync/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    iput v2, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$analyseYesterdayEvents$1;->label:I

    .line 39
    .line 40
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    move-object p0, p1

    .line 48
    :goto_0
    :try_start_0
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lea/j;->v0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sget-object p1, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->a:Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->f(Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/32 v6, 0x5265bff

    .line 65
    .line 66
    .line 67
    add-long/2addr v4, v6

    .line 68
    cmp-long v0, v0, v4

    .line 69
    .line 70
    if-ltz v0, :cond_3

    .line 71
    .line 72
    const-string p1, "ThirdEventsRemindHelper"

    .line 73
    .line 74
    const-string v0, "analyseYesterdayEvents already"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->h(Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;Landroid/content/Context;Z)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static {p1, v0, v7}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->h(Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;Landroid/content/Context;Z)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    check-cast v6, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$a;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$a;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v7}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    add-int/2addr v6, v2

    .line 158
    invoke-static {v6}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 175
    .line 176
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v4, v5}, Lea/j;->I4(J)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/eventability/utils/d;->a(ILjava/util/Map;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_2
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method
