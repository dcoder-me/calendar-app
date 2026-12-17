.class final Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AutoPlayAdManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->c(Landroid/app/Activity;)V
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
    c = "com.opos.overseas.ad.entry.nv.interapi.autoplay.AutoPlayAdManager$showAutoDisplayAd$job$1"
    f = "AutoPlayAdManager.kt"
    l = {
        0x11e
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:J

.field f:I

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->h:Ljava/lang/ref/WeakReference;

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

.method private static final a(Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;Ljava/lang/String;)V
    .locals 1

    .line 2
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;

    invoke-static {v0, p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->a(Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " showAutoDisplayAd ===>  posId "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  err!!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AutoPlayAdManager"

    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->a(Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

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
    new-instance p1, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->f:I

    .line 6
    .line 7
    const-string v2, "AutoPlayAdManager"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->e:J

    .line 15
    .line 16
    iget-object v4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p1, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->a(Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_a

    .line 59
    .line 60
    iget-object v5, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->autoDisplayPage:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 61
    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->h:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;->getPosId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;->getDisplayDelay()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v6, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-wide v7, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->e:J

    .line 85
    .line 86
    iput v3, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->f:I

    .line 87
    .line 88
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    move-object p0, p1

    .line 96
    move-wide v0, v7

    .line 97
    :goto_0
    invoke-static {}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/app/Activity;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v8}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v8, v7

    .line 124
    :goto_1
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v7}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :cond_4
    const/4 v9, 0x0

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    invoke-static {v9}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_6

    .line 146
    .line 147
    invoke-static {v9}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move v10, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_2
    move v10, v3

    .line 161
    :goto_3
    if-eqz p1, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move v3, v9

    .line 165
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v11, "showAutoDisplayAd ===>  posId "

    .line 171
    .line 172
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v11, " pageName:"

    .line 179
    .line 180
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v11, " \ndelayTime:"

    .line 187
    .line 188
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, "\nactivity state is  >> isDestroyed:"

    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, "  finishing:"

    .line 203
    .line 204
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, " \nad already loaded:"

    .line 211
    .line 212
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    if-nez v10, :cond_8

    .line 225
    .line 226
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    if-eqz p1, :cond_a

    .line 234
    .line 235
    invoke-static {}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    if-eqz v10, :cond_9

    .line 243
    .line 244
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_9
    if-eqz v6, :cond_a

    .line 248
    .line 249
    new-instance p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;

    .line 250
    .line 251
    invoke-direct {p0, p1, v6, v5, v4}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;-><init>(Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_6
    const-string p1, " showAutoDisplayAd ===>  err!!"

    .line 259
    .line 260
    invoke-static {v2, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 264
    .line 265
    return-object p0
.end method
