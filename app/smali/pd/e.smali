.class public final Lpd/e;
.super Ljava/lang/Object;
.source "CardModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "a",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;)Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;)Lcom/coloros/subscriptionplatform/view/NetCardModel;
    .locals 19

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 9
    .line 10
    const/16 v17, 0x3fff

    .line 11
    .line 12
    const/16 v18, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    invoke-direct/range {v2 .. v18}, Lcom/coloros/subscriptionplatform/view/NetCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setCardCode(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getIcon()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setCardIcon(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getSortNum()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, -0x1

    .line 62
    :goto_0
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setCardSortNum(I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setRecommendCard(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardDetailDesc()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setDetailDesc(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardPreviewImage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setPreviewImage(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getBottomImage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setBackgroundImage(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getTrackInfo()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setTracksInfo(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setSubShowTime(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getRecShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setRecShowTime(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getOffShelf()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setOffShelf(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getSupportSubscribe()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->setSupportSubscribe(Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
