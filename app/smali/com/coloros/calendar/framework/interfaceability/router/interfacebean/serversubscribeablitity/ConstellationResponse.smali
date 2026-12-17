.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse;
.super Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;
.source "ConstellationResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$Companion;,
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationAllContent;,
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationCareerContent;,
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationFortuneContent;,
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationLoveContent;,
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse<",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u0005\u0006\u0007\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;",
        "<init>",
        "()V",
        "Companion",
        "ConstellationModel",
        "ConstellationAllContent",
        "ConstellationLoveContent",
        "ConstellationCareerContent",
        "ConstellationFortuneContent",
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
.field public static final CONSTELLATION_AQUARIUS:Ljava/lang/String; = "11"

.field public static final CONSTELLATION_ARIES:Ljava/lang/String; = "1"

.field public static final CONSTELLATION_CANCER:Ljava/lang/String; = "4"

.field public static final CONSTELLATION_CAPRICORN:Ljava/lang/String; = "10"

.field public static final CONSTELLATION_GEMINI:Ljava/lang/String; = "3"

.field public static final CONSTELLATION_LEO:Ljava/lang/String; = "5"

.field public static final CONSTELLATION_LIBRA:Ljava/lang/String; = "7"

.field public static final CONSTELLATION_PISCES:Ljava/lang/String; = "12"

.field public static final CONSTELLATION_SAGITTARIUS:Ljava/lang/String; = "9"

.field public static final CONSTELLATION_SCORPIO:Ljava/lang/String; = "8"

.field public static final CONSTELLATION_TAURUS:Ljava/lang/String; = "2"

.field public static final CONSTELLATION_VIRGO:Ljava/lang/String; = "6"

.field public static final Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$Companion;

.field public static final JB_PARAMS:Ljava/lang/String; = "constell"

.field public static final PERIOD_DAY:Ljava/lang/String; = "1"

.field public static final PERIOD_MONTH:Ljava/lang/String; = "3"

.field public static final PERIOD_WEEK:Ljava/lang/String; = "2"

.field public static final PERIOD_YEAR:Ljava/lang/String; = "4"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$Companion;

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
