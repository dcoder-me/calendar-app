.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;
.super Ljava/lang/Object;
.source "MixChannelDiskCacheHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0015J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0017J7\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\"0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "posIds",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "mixAdData",
        "placementId",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)Ljava/util/List;",
        "posId",
        "adID",
        "obtainType",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "add",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "",
        "sync",
        "initDiskCacheIntoPool",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Z",
        "",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/Map;",
        "cacheInitPosIds",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 37
    :cond_1
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    if-nez p0, :cond_2

    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubItems()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 39
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 41
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/Item;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_6
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/Item;->getElements()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    .line 43
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/ad/show/gateway/overseas/ItemElement;

    .line 44
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    .line 45
    :cond_9
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, p1

    :goto_4
    if-eqz v1, :cond_8

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    return-object p2
.end method

.method private final a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 7

    .line 139
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    .line 140
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    move-result v0

    .line 141
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getPlacementIdByChannel(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 142
    const-string p0, ""

    .line 143
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 144
    const-string v0, "key_placement_id"

    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 145
    :cond_1
    new-instance v1, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->INIT_NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method private final a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 15

    move-object/from16 v3, p2

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 109
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->getMixAdData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    move-result-object v8

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MixAdDiskCacheManager.getMixAdData cost "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 111
    const-string v1, "MixChannelDiskCacheHelper"

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string v0, "key_placement_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 113
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 114
    :goto_0
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v8, :cond_1

    .line 115
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v13, v0

    goto :goto_1

    :cond_1
    move v13, p0

    :goto_1
    if-eqz v8, :cond_8

    .line 116
    :try_start_0
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 117
    new-instance v0, Lkotlin/Pair;

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v5

    .line 119
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-static {v0}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 121
    invoke-static {v2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p1

    .line 122
    invoke-static/range {v4 .. v12}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->filterAd$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 123
    instance-of v0, v6, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    if-eqz v0, :cond_4

    .line 124
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    .line 125
    :cond_2
    move-object v0, v6

    check-cast v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v0

    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_FILTER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    if-nez p0, :cond_3

    .line 126
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v9

    new-instance v12, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$c;

    const/4 v5, 0x0

    move-object/from16 v4, p3

    move-object v1, v8

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lkotlin/coroutines/e;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 127
    :cond_3
    throw v6

    :cond_4
    move-object/from16 v4, p3

    .line 128
    invoke-static {v1, v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    :goto_2
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    .line 130
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "beforeFilterAdListLength = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  afterFilterAdListLength = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v13, p0, :cond_6

    .line 131
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v9

    new-instance v12, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$d;

    const/4 p0, 0x0

    invoke-direct {v12, v3, v8, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$d;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Lkotlin/coroutines/e;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 132
    :cond_6
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 133
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 134
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->ICON_ADS_FILTER_ALL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    invoke-direct {v0, v3, v4, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 135
    invoke-virtual {p0, v3, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_3

    .line 136
    :cond_7
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    move-object/from16 v5, p1

    invoke-virtual {p0, v5, v8}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 138
    invoke-virtual {p0, v1, v0, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 46
    const-string v0, ","

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDiskCacheAd.getDiskCacheAd:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MixChannelDiskCacheHelper"

    invoke-static {v6, v4}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object v4, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    if-ne v4, v3, :cond_0

    .line 48
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 49
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 50
    sget-object v9, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    invoke-virtual {v9, v4, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->getAdData(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v4

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MixAdDiskCacheManager.getAdData cost="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 52
    invoke-static {v6, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v4, :cond_d

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 55
    sget-object v5, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v10

    const/4 v11, 0x0

    .line 57
    invoke-virtual {v5, v10, v11, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->getFilterType(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;ZLcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setFilter(I)V

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Filter ad cost="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 60
    invoke-static {v6, v7}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object v7, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    const/4 v8, 0x1

    if-ne v5, v7, :cond_7

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 63
    sget-object v5, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    invoke-virtual {v5, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->e(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v5

    .line 64
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 65
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "getDiskCacheAdAndAddToPool.skipCheckAdResource:"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 66
    invoke-static {v6, v7}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    if-nez v5, :cond_6

    .line 67
    sget-object v7, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    invoke-virtual {v7, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->checkAndUpdateStoreUriWhenResourceReady(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    move-result v5

    .line 68
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 69
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getDiskCacheAdAndAddToPool.checkAndUpdateStoreUriWhenResourceReady:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 70
    invoke-static {v6, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_2

    .line 71
    :cond_3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    move v11, v8

    :cond_4
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadResourceAsync:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v6, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 74
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 75
    invoke-virtual {v7, v8, v4, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->loadResourceAsync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;)V

    .line 76
    :cond_5
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 77
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_LOAD_PIC_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 78
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 79
    invoke-virtual {v9, v1, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_3

    .line 80
    :cond_6
    :goto_2
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    .line 81
    :goto_3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "transformAd cost="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v6, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    goto :goto_5

    .line 83
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v10

    new-instance v13, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$b;

    const/4 v0, 0x0

    invoke-direct {v13, v1, v2, v4, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lkotlin/coroutines/e;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 84
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v8, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    const/4 v4, 0x4

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_8

    .line 85
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 86
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_UNDEFINE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 87
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    goto :goto_4

    .line 88
    :cond_8
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 89
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_ILLEGAL_PIC_URL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 90
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    goto :goto_4

    .line 91
    :cond_9
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 92
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_INSTALL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 93
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    goto :goto_4

    .line 94
    :cond_a
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 95
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_COMPLIANCE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 96
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    goto :goto_4

    .line 97
    :cond_b
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 98
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_EXPIRED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 99
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    goto :goto_4

    .line 100
    :cond_c
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 101
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_STYLE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 102
    invoke-direct {v0, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 103
    :goto_4
    invoke-virtual {v9, v1, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_d
    return-void

    .line 104
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDiskCacheAd.err:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 106
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    invoke-direct {v4, v2, v3, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 107
    invoke-virtual {v0, v1, v4}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 2

    .line 146
    invoke-virtual {p5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "transformAndAddToPool:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    const-string v0, "MixChannelDiskCacheHelper"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 149
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p1

    .line 150
    invoke-virtual {p0, p5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/IMultipleAd;

    move-result-object p5

    .line 151
    invoke-virtual {p0, p1, p5, p4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 152
    :catch_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 153
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    sget-object p5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->TRANSFORM_AD_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    invoke-direct {p1, p3, p4, p5}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 154
    invoke-virtual {p0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    const-string v2, ","

    const-string v3, "MixChannelDiskCacheHelper"

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addDiskCacheIntoPool:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v3, v4}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/Pair;

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 6
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 8
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    sget-object v12, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    if-ne v12, v10, :cond_2

    .line 10
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 11
    :cond_2
    :goto_2
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getDiskCacheAd.byNeedUpdate,clear:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v12

    new-instance v15, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$a;

    invoke-direct {v15, v11, v0, v10, v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lkotlin/coroutines/e;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    goto/16 :goto_9

    .line 14
    :cond_3
    sget-object v13, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    invoke-virtual {v13, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->isSaveMixAdData(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 15
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v10}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    goto :goto_1

    :cond_4
    if-ne v12, v10, :cond_5

    .line 16
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v0

    .line 17
    :goto_3
    invoke-virtual {v13, v11}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->getAdIDList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    .line 18
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getAdList  posID:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", cost="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-static {v3, v8}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    invoke-direct {v6, v1, v0, v9, v10}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v9

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v9

    .line 23
    :goto_5
    instance-of v8, v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    const-string v9, ""

    if-eqz v8, :cond_8

    .line 24
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 25
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 26
    new-instance v11, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    if-nez v6, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v6

    :goto_6
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-object v12, v0

    check-cast v12, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    invoke-virtual {v12}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v12

    invoke-direct {v11, v9, v7, v12}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;I)V

    .line 27
    invoke-virtual {v8, v10, v11}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_8

    .line 28
    :cond_8
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 29
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 30
    new-instance v11, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move-object v9, v6

    .line 31
    :goto_7
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 32
    sget-object v12, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->ADD_TO_MEMORY_POOL_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 33
    invoke-direct {v11, v9, v7, v12}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 34
    invoke-virtual {v8, v10, v11}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 35
    :goto_8
    const-string v7, "addDiskCacheIntoPool.err:"

    invoke-static {v3, v7, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_a
    :goto_9
    return-void
.end method

.method public static final synthetic access$addDiskCacheIntoPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$collectRankingImageUrlsFromMixAdData(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCacheInitPosIds$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$initGetCache(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$transformAndAddToPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic initDiskCacheIntoPool$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->initDiskCacheIntoPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final initDiskCacheIntoPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Z
    .locals 7

    .line 1
    const-string p0, "posIdInfoData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "initDiskCacheIntoPool.call:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "MixChannelDiskCacheHelper"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a:Ljava/util/Map;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string p2, "MixChannelDiskCacheHelper"

    .line 73
    .line 74
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "initDiskCacheIntoPool.alreadyInit:"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit v1

    .line 97
    return v2

    .line 98
    :cond_1
    :try_start_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    monitor-exit v1

    .line 101
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$e;

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-direct {v4, v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$e;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/e;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 131
    .line 132
    .line 133
    :goto_1
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :goto_2
    monitor-exit v1

    .line 136
    throw p0
.end method
