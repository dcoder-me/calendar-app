.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse;
.super Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;
.source "SubscribeDetailResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;,
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse<",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;",
        "<init>",
        "()V",
        "Companion",
        "SubscribeDetailModel",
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


# static fields
.field public static final Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;

.field public static final TYPE_CALDAV:I = 0x35

.field public static final TYPE_CALENDAR:I = 0x1

.field public static final TYPE_CONSTELLATION:I = 0x2

.field public static final TYPE_DING:I = 0x33

.field public static final TYPE_FEISHU:I = 0x34

.field public static final TYPE_HOLIDAY:I = 0x0

.field public static final TYPE_LIMIT:I = 0x3

.field public static final TYPE_SUBSCRIBE_CARD:I = 0x5

.field public static final TYPE_SUBSCRIBE_INTERNET_SERVICE_CARD:I = 0x6

.field public static final TYPE_TODAY_IN_HISTORY:I = 0x4

.field public static final TYPE_WEATHER_EXPORT:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
