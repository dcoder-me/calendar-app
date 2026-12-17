.class final Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarEventCardProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.seedling.CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1"
    f = "CarEventCardProvider.kt"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $keymaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $oId:I

.field label:I


# direct methods
.method public constructor <init>(ILjava/util/HashMap;Ljava/util/HashMap;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$oId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$keymaps:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$newId:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$context:Landroid/content/Context;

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
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$oId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$keymaps:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$newId:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;-><init>(ILjava/util/HashMap;Ljava/util/HashMap;Landroid/content/Context;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$oId:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$keymaps:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$newId:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;->$context:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    int-to-long v3, p1

    .line 26
    invoke-interface {v2, v3, v4}, Ls8/a;->e(J)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "dbEntity:"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "CarEventCardProvider"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "<get-keys>(...)"

    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v5, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "3"

    .line 106
    .line 107
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    move-object v4, v6

    .line 114
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "1"

    .line 119
    .line 120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v6, "newBirthdayKey:"

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, ", newAnniversaryKey:"

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ls8/c;

    .line 164
    .line 165
    invoke-virtual {v0}, Ls8/c;->o()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v6, 0x0

    .line 171
    const-wide/16 v7, -0x1

    .line 172
    .line 173
    if-ne v0, v5, :cond_7

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ls8/c;

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    move-wide v0, v7

    .line 195
    :goto_1
    invoke-virtual {p1, v0, v1}, Ls8/c;->C(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    cmp-long v0, v0, v7

    .line 203
    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v1, "update birthday db:"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz p0, :cond_6

    .line 227
    .line 228
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-virtual {p0, v6, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_5

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-virtual {p1, v0, v1}, Ls8/c;->A(J)V

    .line 251
    .line 252
    .line 253
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v0, "update birthday db v2:"

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    sget-object p0, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 274
    .line 275
    invoke-static {p0}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    filled-new-array {p1}, [Ls8/c;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {p0, p1}, Ls8/a;->l([Ls8/c;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_7
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ls8/c;

    .line 293
    .line 294
    invoke-virtual {v0}, Ls8/c;->o()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/4 v4, 0x2

    .line 299
    if-ne v0, v4, :cond_b

    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ls8/c;

    .line 306
    .line 307
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Long;

    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    goto :goto_2

    .line 322
    :cond_8
    move-wide v0, v7

    .line 323
    :goto_2
    invoke-virtual {p1, v0, v1}, Ls8/c;->C(J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    cmp-long v0, v0, v7

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v1, "update anniversary db:"

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    if-eqz p0, :cond_a

    .line 355
    .line 356
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    invoke-virtual {p0, v6, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-eqz p0, :cond_9

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    invoke-virtual {p1, v0, v1}, Ls8/c;->A(J)V

    .line 379
    .line 380
    .line 381
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v0, "update anniversary db v2:"

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_a
    sget-object p0, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 402
    .line 403
    invoke-static {p0}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    filled-new-array {p1}, [Ls8/c;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-interface {p0, p1}, Ls8/a;->l([Ls8/c;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 415
    .line 416
    return-object p0

    .line 417
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 420
    .line 421
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p0
.end method
