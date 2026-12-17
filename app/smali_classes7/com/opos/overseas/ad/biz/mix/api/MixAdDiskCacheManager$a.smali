.class final Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixAdDiskCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveAdData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V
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
    c = "com.opos.overseas.ad.biz.mix.api.MixAdDiskCacheManager$saveAdData$1"
    f = "MixAdDiskCacheManager.kt"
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

.field final synthetic b:Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->d:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->e:Z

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->d:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->e:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;ZLkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "MixAdDiskCacheManager"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1, v1, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->e:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->d:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_8

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_0
    :goto_1
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 87
    .line 88
    const-string v7, "element"

    .line 89
    .line 90
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v7, v5

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    new-instance v6, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v6, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_7

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd()Z

    .line 131
    .line 132
    .line 133
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    const-string v9, ""

    .line 135
    .line 136
    const-string v10, ","

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOfflineShow()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_2
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v11, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v12, "saveAdData.filter:"

    .line 157
    .line 158
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v0, v8, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 178
    .line 179
    new-instance v10, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v7, :cond_3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move-object v9, v7

    .line 189
    :goto_3
    sget-object v7, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_IS_ONLINE_SHOW_BRAND:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 190
    .line 191
    invoke-direct {v10, v9, v3, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v2, v10}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    :goto_4
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v11, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v12, "saveAdData.putAd:"

    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v0, v8, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 229
    .line 230
    move-object v10, v5

    .line 231
    check-cast v10, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v10, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;->getAdIDs()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v8, v10}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_5

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;->getAdIDs()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v8, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_5
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;->getAdIDs()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-nez v7, :cond_6

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move-object v9, v7

    .line 280
    :goto_5
    const/4 v7, 0x0

    .line 281
    invoke-interface {v8, v7, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_7
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4, v5, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :goto_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0, p1, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 301
    .line 302
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->c:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;->d:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 307
    .line 308
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_SAVE_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 309
    .line 310
    invoke-direct {v1, v0, p0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 317
    .line 318
    return-object p0

    .line 319
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 322
    .line 323
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0
.end method
