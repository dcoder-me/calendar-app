.class final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixChannelResourceHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->preloadRankingImages(Landroid/content/Context;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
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
    c = "com.opos.overseas.ad.biz.mix.api.pro.MixChannelResourceHelper$preloadRankingImages$1"
    f = "MixChannelResourceHelper.kt"
    l = {}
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
.field a:I

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, " url="

    .line 3
    const-string v1, "MixChannelResourceHelper"

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 8
    iget v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->a:I

    if-nez v2, :cond_9

    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->b:Ljava/util/List;

    .line 22
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->d:Landroid/content/Context;

    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 38
    check-cast v4, Lkotlin/Pair;

    .line 40
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Number;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 50
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 56
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 58
    invoke-virtual {v6, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->getImageStoreUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 62
    const-string v7, "success"

    if-eqz v6, :cond_2

    .line 66
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v4

    .line 70
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v5

    .line 74
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    .line 84
    :goto_1
    invoke-interface {p1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 88
    :cond_2
    :try_start_0
    invoke-static {v3}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lcom/bumptech/glide/i;->d()Lcom/bumptech/glide/h;

    move-result-object v6

    .line 96
    invoke-virtual {v6, v4}, Lcom/bumptech/glide/h;->F0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lcom/bumptech/glide/h;->J0()Lcom/bumptech/glide/request/d;

    move-result-object v6

    .line 104
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    .line 108
    check-cast v6, Ljava/io/File;

    .line 110
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 116
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->access$getMAdImageDownloadMMKV$p()Lcom/tencent/mmkv/MMKV;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 122
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 126
    invoke-virtual {v8, v4, v6}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :catch_0
    move-exception v6

    goto :goto_4

    .line 132
    :cond_3
    :goto_2
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->access$getMAdImageDownloadMMKV$p()Lcom/tencent/mmkv/MMKV;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 138
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->access$getIMAGE_SIZE$p()Ljava/lang/String;

    move-result-object v8

    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 158
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 161
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v8, "preloadRankingImagesToMMKV ok: index="

    .line 168
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 184
    invoke-static {v1, v6}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v6

    .line 191
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v8

    .line 195
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v8

    .line 205
    :goto_3
    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 210
    :goto_4
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v7

    .line 214
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    .line 220
    const-string/jumbo v8, "unknown"

    .line 222
    :cond_6
    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    const-string v8, "preloadRankingImagesToMMKV failed: index="

    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 248
    invoke-static {v1, v4, v6}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 253
    :cond_7
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 257
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->access$getRankingPreloadResultCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 261
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;->c:Ljava/lang/String;

    .line 263
    invoke-static {p1}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 267
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 273
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 275
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 277
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    throw p0
.end method
