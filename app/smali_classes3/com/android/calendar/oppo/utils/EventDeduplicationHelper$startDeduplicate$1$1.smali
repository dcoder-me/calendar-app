.class final Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventDeduplicationHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.oppo.utils.EventDeduplicationHelper$startDeduplicate$1$1"
    f = "EventDeduplicationHelper.kt"
    l = {
        0xa5,
        0xa5,
        0xa5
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
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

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
    new-instance v0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lkotlinx/coroutines/n0;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lkotlinx/coroutines/n0;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lkotlinx/coroutines/n0;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlinx/coroutines/n0;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lkotlinx/coroutines/n0;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lkotlinx/coroutines/n0;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lkotlinx/coroutines/i0;

    .line 80
    .line 81
    new-instance v9, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1$getAndroidDeferred$1;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 84
    .line 85
    invoke-direct {v9, p1, v5}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1$getAndroidDeferred$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x3

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v9, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1$localDeduplicateDeferred$1;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 99
    .line 100
    invoke-direct {v9, v1, v5}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1$localDeduplicateDeferred$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v9, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1$expDeduplicateDeferred$1;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 110
    .line 111
    invoke-direct {v9, v7, v5}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1$expDeduplicateDeferred$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v6, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->label:I

    .line 126
    .line 127
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v0, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v12, v6

    .line 135
    move-object v6, p1

    .line 136
    move-object p1, v4

    .line 137
    move-object v4, v1

    .line 138
    move-object v1, v12

    .line 139
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 140
    .line 141
    iput-object v6, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->label:I

    .line 148
    .line 149
    invoke-interface {v4, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v3, v0, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v3, v1

    .line 157
    move-object v4, v6

    .line 158
    move-object v1, p1

    .line 159
    :goto_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 160
    .line 161
    invoke-static {v1, p1}, Lkotlin/collections/d0;->J0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/util/Collection;

    .line 166
    .line 167
    iput-object v4, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput v2, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->label:I

    .line 174
    .line 175
    invoke-interface {v3, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v0, :cond_6

    .line 180
    .line 181
    :goto_2
    return-object v0

    .line 182
    :cond_6
    move-object v0, p1

    .line 183
    move-object v1, v4

    .line 184
    :goto_3
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 185
    .line 186
    invoke-static {v0, p1}, Lkotlin/collections/d0;->J0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlinx/coroutines/n0;->c()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->l(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->m:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;->a()Lkotlinx/coroutines/flow/x0;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 215
    .line 216
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-virtual {p0, v0, v1}, Lea/j;->B4(J)V

    .line 225
    .line 226
    .line 227
    return-object p1
.end method
