.class public final Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;
.super Ljava/lang/Object;
.source "MixStandardAdHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;",
        "",
        "()V",
        "TAG",
        "",
        "transform",
        "",
        "Lcom/opos/overseas/ad/api/IStandardAd;",
        "rankingsAd",
        "Lcom/opos/overseas/ad/api/IRankingsAd;",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;

.field public static final TAG:Ljava/lang/String; = "MixStandardAdHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper;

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
.method public final transform(Lcom/opos/overseas/ad/api/IRankingsAd;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IRankingsAd;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IStandardAd;",
            ">;"
        }
    .end annotation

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getSubItems()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getDeeplink()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getDplUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    move-object v11, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v11, v4

    .line 64
    :goto_2
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getDownloadUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getEdlUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    move-object v12, v6

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object v12, v4

    .line 83
    :goto_3
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getTargetUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTargetUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    move-object v13, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move-object v13, v4

    .line 102
    :goto_4
    new-instance v7, Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getSubTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    move-object v9, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    move-object v9, v4

    .line 117
    :goto_5
    new-instance v14, Lcom/opos/overseas/ad/api/entity/MatData;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getImageUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const-string v16, ""

    .line 128
    .line 129
    const-wide/16 v17, 0x0

    .line 130
    .line 131
    invoke-direct/range {v14 .. v20}, Lcom/opos/overseas/ad/api/entity/MatData;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    move-object v14, v6

    .line 145
    goto :goto_6

    .line 146
    :cond_5
    move-object v14, v4

    .line 147
    :goto_6
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    move-object v15, v6

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    move-object v15, v4

    .line 156
    :goto_7
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    move-object/from16 v16, v6

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    move-object/from16 v16, v4

    .line 166
    .line 167
    :goto_8
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getExt()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v7 .. v19}, Lcom/opos/overseas/ad/api/entity/StandardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getIndex()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "itemIndex"

    .line 209
    .line 210
    invoke-static {v5, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->isShowMore()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    const-string v3, "1"

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_8
    const-string v3, "0"

    .line 224
    .line 225
    :goto_9
    const-string v5, "showMore"

    .line 226
    .line 227
    invoke-static {v5, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    filled-new-array {v4, v3}, [Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;

    .line 240
    .line 241
    invoke-direct {v4, v0, v7, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;-><init>(Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/StandardData;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_9
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper$a;

    .line 250
    .line 251
    invoke-direct {v0, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixStandardAdHelper$a;-><init>(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    return-object v2
.end method
