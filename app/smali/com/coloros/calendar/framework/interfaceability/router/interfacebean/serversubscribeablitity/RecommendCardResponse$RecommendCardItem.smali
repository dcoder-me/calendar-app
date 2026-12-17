.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;
.super Ljava/lang/Object;
.source "RecommendCardResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendCardItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010J\u001a\u00020\u0005H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0007\"\u0004\u0008\u001f\u0010\tR\u001c\u0010 \u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0007\"\u0004\u0008\"\u0010\tR\u001c\u0010#\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0007\"\u0004\u0008%\u0010\tR\u001c\u0010&\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0007\"\u0004\u0008(\u0010\tR\u001e\u0010)\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008*\u0010\u0019\"\u0004\u0008+\u0010\u001bR\u001c\u0010,\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0007\"\u0004\u0008.\u0010\tR\u001e\u0010/\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u00080\u0010\u0019\"\u0004\u00081\u0010\u001bR\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u000109X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001c\u0010>\u001a\u0004\u0018\u00010?X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001e\u0010D\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008E\u0010\u0019\"\u0004\u0008F\u0010\u001bR\u001e\u0010G\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008H\u0010\u0019\"\u0004\u0008I\u0010\u001b\u00a8\u0006K"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;",
        "",
        "<init>",
        "()V",
        "cardCode",
        "",
        "getCardCode",
        "()Ljava/lang/String;",
        "setCardCode",
        "(Ljava/lang/String;)V",
        "size",
        "getSize",
        "setSize",
        "cardName",
        "getCardName",
        "setCardName",
        "cardDesc",
        "getCardDesc",
        "setCardDesc",
        "icon",
        "getIcon",
        "setIcon",
        "sortNum",
        "",
        "getSortNum",
        "()Ljava/lang/Integer;",
        "setSortNum",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "cardDetailDesc",
        "getCardDetailDesc",
        "setCardDetailDesc",
        "cardPreviewImage",
        "getCardPreviewImage",
        "setCardPreviewImage",
        "cardProfileImage",
        "getCardProfileImage",
        "setCardProfileImage",
        "bottomImage",
        "getBottomImage",
        "setBottomImage",
        "frequency",
        "getFrequency",
        "setFrequency",
        "serviceId",
        "getServiceId",
        "setServiceId",
        "cardType",
        "getCardType",
        "setCardType",
        "trackInfo",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;",
        "getTrackInfo",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;",
        "setTrackInfo",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;)V",
        "subShowTime",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;",
        "getSubShowTime",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;",
        "setSubShowTime",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;)V",
        "recShowTime",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;",
        "getRecShowTime",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;",
        "setRecShowTime",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)V",
        "offShelf",
        "getOffShelf",
        "setOffShelf",
        "supportSubscribe",
        "getSupportSubscribe",
        "setSupportSubscribe",
        "toString",
        "InterfaceAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bottomImage:Ljava/lang/String;

.field private cardCode:Ljava/lang/String;

.field private cardDesc:Ljava/lang/String;

.field private cardDetailDesc:Ljava/lang/String;

.field private cardName:Ljava/lang/String;

.field private cardPreviewImage:Ljava/lang/String;

.field private cardProfileImage:Ljava/lang/String;

.field private cardType:Ljava/lang/Integer;

.field private frequency:Ljava/lang/Integer;

.field private icon:Ljava/lang/String;

.field private offShelf:Ljava/lang/Integer;

.field private recShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;

.field private serviceId:Ljava/lang/String;

.field private size:Ljava/lang/String;

.field private sortNum:Ljava/lang/Integer;

.field private subShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

.field private supportSubscribe:Ljava/lang/Integer;

.field private trackInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBottomImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->bottomImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardDetailDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardDetailDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardPreviewImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardPreviewImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardProfileImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardProfileImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrequency()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->frequency:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffShelf()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->offShelf:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->recShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->size:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSortNum()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->sortNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->subShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportSubscribe()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->supportSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackInfo()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->trackInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBottomImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->bottomImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardDetailDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardDetailDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardPreviewImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardPreviewImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardProfileImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardProfileImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrequency(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->frequency:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOffShelf(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->offShelf:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecShowTime(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->recShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->size:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSortNum(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->sortNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubShowTime(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->subShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportSubscribe(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->supportSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTrackInfo(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->trackInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardCode:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->size:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardDesc:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->icon:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->sortNum:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardDetailDesc:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardPreviewImage:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardProfileImage:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->bottomImage:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->frequency:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->serviceId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->cardType:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->trackInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$TrackInfo;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->subShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->recShowTime:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->offShelf:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->supportSubscribe:Ljava/lang/Integer;

    .line 42
    .line 43
    move-object/from16 p0, v0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v18, v15

    .line 51
    .line 52
    const-string v15, "RecommendCardItem(cardCode="

    .line 53
    .line 54
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", size="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", cardName="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", cardDesc="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", icon="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", sortNum="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", cardDetailDesc="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", cardPreviewImage="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", cardProfileImage="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", bottomImage="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", frequency="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", serviceId="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", cardType="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", trackInfo="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", subShowTime="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", recShowTime="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v17

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", offShelf="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v18

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", supportSubscribe="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ")"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
