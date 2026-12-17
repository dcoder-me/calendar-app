.class public final Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;
.super Ljava/lang/Object;
.source "MixRankingAdHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/IRankingsAd;",
        "rankingsAd",
        "Lcom/opos/overseas/ad/api/IRankingListAd;",
        "transform",
        "(Lcom/opos/overseas/ad/api/IRankingsAd;)Lcom/opos/overseas/ad/api/IRankingListAd;",
        "Lcom/heytap/ad/show/gateway/overseas/Item;",
        "subItem",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adData",
        "Lcom/opos/overseas/ad/api/entity/RankingElementType;",
        "elementType",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;",
        "getClickUrls",
        "(Lcom/heytap/ad/show/gateway/overseas/Item;Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/RankingElementType;)Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;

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


# virtual methods
.method public final getClickUrls(Lcom/heytap/ad/show/gateway/overseas/Item;Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/RankingElementType;)Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;
    .locals 5

    .line 1
    const-string p0, "subItem"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "adData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "elementType"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Item;->getDeeplink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getDplUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Item;->getTargetUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTargetUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Item;->getDownloadUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getEdlUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, p2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v1, v2

    .line 72
    :goto_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Item;->getElements()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v3, p2

    .line 92
    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/ItemElement;

    .line 93
    .line 94
    sget-object v4, Lcom/opos/overseas/ad/api/entity/RankingElementType;->Companion:Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v4, v3}, Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;->fromValue(I)Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, p3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object p2, v2

    .line 108
    :goto_1
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/ItemElement;

    .line 109
    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getDeeplink()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object p1, v2

    .line 126
    :goto_2
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object p0, p1

    .line 130
    :cond_8
    :goto_3
    if-eqz p2, :cond_b

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getDownloadUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move-object p1, v2

    .line 146
    :goto_4
    if-nez p1, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    move-object v1, p1

    .line 150
    :cond_b
    :goto_5
    if-eqz p2, :cond_e

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getTargetUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_e

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_c

    .line 163
    .line 164
    move-object v2, p1

    .line 165
    :cond_c
    if-nez v2, :cond_d

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_d
    move-object v0, v2

    .line 169
    :cond_e
    :goto_6
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;

    .line 170
    .line 171
    invoke-direct {p1, p0, v1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method

.method public final transform(Lcom/opos/overseas/ad/api/IRankingsAd;)Lcom/opos/overseas/ad/api/IRankingListAd;
    .locals 23

    .line 1
    const-string v0, "rankingsAd"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IMixAd;->getRawAdData()Lcom/opos/overseas/ad/api/IAdData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type com.opos.overseas.ad.api.IAdData"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getSubItems()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v4, v2

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->getElements()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v14, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/heytap/ad/show/gateway/overseas/ItemElement;

    .line 74
    .line 75
    sget-object v7, Lcom/opos/overseas/ad/api/entity/RankingElementType;->Companion:Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getType()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7, v8}, Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;->fromValue(I)Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;

    .line 86
    .line 87
    invoke-virtual {v8, v2, v0, v7}, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->getClickUrls(Lcom/heytap/ad/show/gateway/overseas/Item;Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/RankingElementType;)Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v15, Lcom/opos/overseas/ad/api/entity/RankingElementData;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-virtual {v6}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getResourceUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    invoke-virtual {v6}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getExt()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v22

    .line 117
    move-object/from16 v16, v7

    .line 118
    .line 119
    invoke-direct/range {v15 .. v22}, Lcom/opos/overseas/ad/api/entity/RankingElementData;-><init>(Lcom/opos/overseas/ad/api/entity/RankingElementType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    new-instance v6, Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->getIndex()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->getTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->getImageUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->isShowMore()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v11, ""

    .line 149
    .line 150
    if-nez v5, :cond_1

    .line 151
    .line 152
    move-object v5, v11

    .line 153
    :cond_1
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-nez v12, :cond_2

    .line 158
    .line 159
    move-object v12, v11

    .line 160
    :cond_2
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-nez v13, :cond_3

    .line 165
    .line 166
    move-object v13, v11

    .line 167
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->getExt()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object v11, v5

    .line 172
    invoke-direct/range {v6 .. v15}, Lcom/opos/overseas/ad/api/entity/RankingItemData;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 176
    .line 177
    invoke-direct {v5, v6, v0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;-><init>(Lcom/opos/overseas/ad/api/entity/RankingItemData;Lcom/opos/overseas/ad/api/IAdData;Lcom/heytap/ad/show/gateway/overseas/Item;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/Item;->isShowMore()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    move-object v4, v5

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    new-instance v2, Lcom/opos/overseas/ad/api/entity/RankingListAd;

    .line 195
    .line 196
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 197
    .line 198
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v1, v5}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 209
    .line 210
    :cond_6
    move-object v5, v1

    .line 211
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v1, v6}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 224
    .line 225
    :cond_7
    move-object v6, v1

    .line 226
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getExt()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-direct/range {v2 .. v7}, Lcom/opos/overseas/ad/api/entity/RankingListAd;-><init>(Ljava/util/List;Lcom/opos/overseas/ad/api/IRankingItem;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;

    .line 234
    .line 235
    invoke-direct {v0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;-><init>(Lcom/opos/overseas/ad/api/entity/RankingListAd;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method
