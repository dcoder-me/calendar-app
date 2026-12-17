.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;
.super Ljava/lang/Object;
.source "SubscribeAndSyncModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J9\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\t2\"\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c`\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012R\u0014\u0010\u0018\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012R\u0014\u0010\u0019\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;",
        "",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;",
        "item",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "b",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;)Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;",
        "Ljava/util/HashMap;",
        "",
        "Lod/c;",
        "Lkotlin/collections/HashMap;",
        "cacheLocalSubCards",
        "a",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;Ljava/util/HashMap;)Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "TYPE_CATEGORY_CONTENT",
        "I",
        "TYPE_CONTENT_SUBSCRIPTION",
        "TYPE_CATEGORY_EVENTS",
        "TYPE_CATEGORY_RECOMMEND",
        "TYPE_SYNC_REMINDER_ITEM",
        "TYPE_CATEGORY_RECOMMEND_CARD",
        "TYPE_CATEGORY_RECOMMEND_CARD_TITLE",
        "TYPE_HEADER",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;Ljava/util/HashMap;)Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lod/c;",
            ">;)",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "cacheLocalSubCards"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getCardCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lod/c;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setTitle(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDesc()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubTitle(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getIcon()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setIcon(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getCardCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getSortNum()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v3, v5

    .line 95
    :goto_1
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setOrder(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lod/c;->K()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v3, v5

    .line 106
    :goto_2
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubscribed(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setCardConfigEntity(Lod/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDetailDesc()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setDetailDesc(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getPreviewImage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setPreviewImage(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getBackgroundImage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setBackgroundImage(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 134
    .line 135
    const/16 v21, 0x3fff

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    invoke-direct/range {v6 .. v22}, Lcom/coloros/subscriptionplatform/view/NetCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getCardCode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v6, v3}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setCardCode(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getIcon()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v7, ""

    .line 173
    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    move-object v3, v7

    .line 177
    :cond_3
    invoke-virtual {v6, v3}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setCardIcon(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getSortNum()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move v3, v4

    .line 192
    :goto_3
    invoke-virtual {v6, v3}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setCardSortNum(I)V

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Lod/c;->q()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :cond_5
    invoke-virtual {v6, v4}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setGroupSortNum(I)V

    .line 202
    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Lod/c;->l()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move-object v7, v3

    .line 214
    :cond_7
    :goto_4
    invoke-virtual {v6, v7}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setGroupCategoryCode(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Lod/c;->N()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    :cond_8
    invoke-virtual {v6, v5}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setRecommendCard(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDetailDesc()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v6, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setDetailDesc(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getPreviewImage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v6, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setPreviewImage(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getBackgroundImage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v6, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setBackgroundImage(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setNetCardModel(Lcom/coloros/subscriptionplatform/view/NetCardModel;)V

    .line 248
    .line 249
    .line 250
    return-object v1
.end method

.method public final b(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;)Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .locals 3

    .line 1
    const-string p0, "item"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setTitle(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubTitle(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceImage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setIcon(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceType()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceType()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setType(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceType()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getServiceId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getSortNum()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    :goto_2
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setOrder(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->isSubscribed()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubscribed(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setId(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method
