.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;
.super Ljava/lang/Object;
.source "MixChannelFilterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper$EntriesMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008JS\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00112\u0006\u0010\t\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "",
        "b",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z",
        "ad",
        "a",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoMap",
        "",
        "placementIdList",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "fromCache",
        "bidSwitch",
        "Lkotlin/w;",
        "filterAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZ)V",
        "posIdInfoData",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;",
        "getFilterType",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;ZLcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 7
    .line 8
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

.method private final a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRankingsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private final b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_LINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static synthetic filterAd$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x20

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "channelReqContext"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "posIdInfoMap"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "placementIdList"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "ad"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "getAds(...)"

    .line 102
    .line 103
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    move-object v14, v13

    .line 126
    check-cast v14, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 127
    .line 128
    sget-object v15, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 129
    .line 130
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, v16

    .line 138
    .line 139
    check-cast v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 140
    .line 141
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 p0, v7

    .line 145
    .line 146
    move/from16 v7, p6

    .line 147
    .line 148
    invoke-virtual {v15, v2, v7, v14}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->getFilterType(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;ZLcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-virtual {v14, v15}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setFilter(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-nez v15, :cond_0

    .line 164
    .line 165
    const-string v15, ""

    .line 166
    .line 167
    :cond_0
    invoke-virtual {v14}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getFilter()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v6, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v7, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 179
    .line 180
    if-eq v2, v7, :cond_2

    .line 181
    .line 182
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    if-nez p5, :cond_1

    .line 186
    .line 187
    sget-object v15, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 188
    .line 189
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move-object/from16 v17, v10

    .line 205
    .line 206
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v15, v1, v14, v10}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportFilter(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IAdData;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_1
    move-object/from16 v17, v10

    .line 215
    .line 216
    :goto_2
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper$a;

    .line 217
    .line 218
    invoke-direct {v1, v2, v14}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper$a;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_2
    move-object/from16 v17, v10

    .line 226
    .line 227
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper$b;

    .line 228
    .line 229
    invoke-direct {v1, v2, v14}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper$b;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    if-ne v2, v7, :cond_3

    .line 236
    .line 237
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    move-object/from16 v7, p0

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    move-object/from16 v2, p3

    .line 245
    .line 246
    move-object/from16 v10, v17

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_4
    move-object/from16 p0, v7

    .line 251
    .line 252
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_5

    .line 257
    .line 258
    invoke-virtual {v8, v12}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setAds(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_5
    move-object/from16 v7, p0

    .line 268
    .line 269
    :cond_6
    move-object/from16 v1, p2

    .line 270
    .line 271
    move-object/from16 v2, p3

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_7
    const-string v1, "key_filter_ads"

    .line 276
    .line 277
    invoke-virtual {v0, v1, v4}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setPosMap(Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper$EntriesMappings;->entries$0:Lkotlin/enums/a;

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/4 v1, 0x0

    .line 296
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v6, v3}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_UNINSTALLED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ge v3, v4, :cond_9

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    add-int/2addr v1, v2

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    :cond_a
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 345
    .line 346
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_FILTER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v4, "filter:"

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-direct {v0, v2, v3, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_b
    return-void
.end method

.method public final getFilterType(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;ZLcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;
    .locals 4

    .line 1
    const-string v0, " pkg:"

    .line 2
    .line 3
    const-string v1, "MixChannelFilterHelper"

    .line 4
    .line 5
    const-string v2, "posIdInfoData"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "ad"

    .line 11
    .line 12
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IAdData;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_STYLE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-static {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getFilterType()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 37
    .line 38
    if-eq p2, v2, :cond_2

    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_2
    invoke-direct {p0, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->hasPkgInstalled(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_INSTALL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-direct {p0, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_ILLEGAL_PIC_URL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-static {p3}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosType()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosStyle()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p0, p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isFullScreenTemplateAd(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    invoke-static {p3}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isAppOpenAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_STYLE_NOT_SUPPORT_WEB_VIEW:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnUtils;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->enableSystemPermissions()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    invoke-static {p3}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_SYSTEM_APP_NOT_SUPPORT_WEB_VIEW:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p0, p2}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v3, " ad filter isInstalled = "

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, "  pkg:"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v1, p2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v2, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    iget-boolean p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientEnableReengageInstallFilter:Z

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_7

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    if-nez p0, :cond_9

    .line 201
    .line 202
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_UNINSTALLED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 203
    .line 204
    return-object p0

    .line 205
    :catch_0
    move-exception p0

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_8
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_PKG_DEEPLINK:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_9
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_c

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_a

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    if-eqz p0, :cond_c

    .line 225
    .line 226
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->isAppEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v2, " ad filter isAppEnabled = "

    .line 248
    .line 249
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-nez p0, :cond_b

    .line 269
    .line 270
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_DISABLED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_b
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->getCurrentUserHandle()Landroid/os/UserHandle;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->getInstance()Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2, p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->isAppHidden(Ljava/lang/String;Landroid/os/UserHandle;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance p2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string p3, " ad filter isAppHidden = "

    .line 299
    .line 300
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    if-eqz p0, :cond_c

    .line 320
    .line 321
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_HIDDEN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_c
    :goto_1
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 325
    .line 326
    return-object p0

    .line 327
    :goto_2
    invoke-static {p0}, Lkotlin/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string p2, " ad filter exception "

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 352
    .line 353
    return-object p0
.end method
