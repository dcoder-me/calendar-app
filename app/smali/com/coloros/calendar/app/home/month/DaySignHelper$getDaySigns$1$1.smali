.class final Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DaySignHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/DaySignHelper;->m(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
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
    c = "com.coloros.calendar.app.home.month.DaySignHelper$getDaySigns$1$1"
    f = "DaySignHelper.kt"
    l = {
        0x5b,
        0x71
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
.field final synthetic $weakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/month/DaySignHelper;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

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
    new-instance v0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;-><init>(Lcom/coloros/calendar/app/home/month/DaySignHelper;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget-wide v5, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->J$0:J

    .line 31
    .line 32
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;

    .line 62
    .line 63
    invoke-direct {v8, p1, v1, v4}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;-><init>(Lcom/coloros/calendar/app/home/month/DaySignHelper;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-wide v5, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->J$0:J

    .line 69
    .line 70
    iput v3, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->label:I

    .line 71
    .line 72
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$2;

    .line 84
    .line 85
    invoke-direct {v3, v5, v6, v1, v4}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$2;-><init>(JLjava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->label:I

    .line 91
    .line 92
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    goto :goto_4

    .line 106
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_4
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    new-instance v0, Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 130
    .line 131
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    monitor-enter v2

    .line 139
    const/4 v3, 0x0

    .line 140
    :try_start_3
    invoke-static {v3}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->h(Z)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;

    .line 153
    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    goto :goto_8

    .line 166
    :cond_5
    :goto_5
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->g()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->g()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    .line 211
    monitor-exit v2

    .line 212
    const-string p0, "DaySignHelper"

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v4, "getDaySigns, error: "

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, ", notified "

    .line 240
    .line 241
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p1, " listeners with empty result"

    .line 248
    .line 249
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;

    .line 278
    .line 279
    invoke-interface {p1, v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;->a(Landroid/util/SparseArray;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_8
    monitor-exit v2

    .line 284
    throw p0

    .line 285
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 286
    .line 287
    return-object p0
.end method
