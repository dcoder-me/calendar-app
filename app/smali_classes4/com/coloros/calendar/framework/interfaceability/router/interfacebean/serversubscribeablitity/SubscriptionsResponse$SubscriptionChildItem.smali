.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;
.super Ljava/lang/Object;
.source "SubscriptionsResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionChildItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010.\u001a\u00020\'R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007\"\u0004\u0008\u0016\u0010\tR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\tR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007\"\u0004\u0008\u001c\u0010\tR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u001e\u0010\r\"\u0004\u0008\u001f\u0010\u000fR(\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\t\u00a8\u0006/"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;",
        "",
        "<init>",
        "()V",
        "serviceId",
        "",
        "getServiceId",
        "()Ljava/lang/String;",
        "setServiceId",
        "(Ljava/lang/String;)V",
        "sortNum",
        "",
        "getSortNum",
        "()Ljava/lang/Integer;",
        "setSortNum",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "serviceVersion",
        "getServiceVersion",
        "setServiceVersion",
        "serviceImage",
        "getServiceImage",
        "setServiceImage",
        "serviceName",
        "getServiceName",
        "setServiceName",
        "serviceDesc",
        "getServiceDesc",
        "setServiceDesc",
        "serviceType",
        "getServiceType",
        "setServiceType",
        "defaultSetting",
        "",
        "getDefaultSetting",
        "()Ljava/util/Map;",
        "setDefaultSetting",
        "(Ljava/util/Map;)V",
        "isSubscribed",
        "",
        "()Z",
        "setSubscribed",
        "(Z)V",
        "id",
        "getId",
        "setId",
        "isSubscribe",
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
.field private defaultSetting:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;

.field private isSubscribed:Z

.field private serviceDesc:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;

.field private serviceImage:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private serviceType:Ljava/lang/Integer;

.field private serviceVersion:Ljava/lang/Integer;

.field private sortNum:Ljava/lang/Integer;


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
.method public final getDefaultSetting()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->defaultSetting:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceVersion()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSortNum()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->sortNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSubscribe()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceType:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;->isSubscribe(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final isSubscribed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->isSubscribed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setDefaultSetting(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->defaultSetting:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->serviceVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSortNum(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->sortNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubscribed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionChildItem;->isSubscribed:Z

    .line 2
    .line 3
    return-void
.end method
