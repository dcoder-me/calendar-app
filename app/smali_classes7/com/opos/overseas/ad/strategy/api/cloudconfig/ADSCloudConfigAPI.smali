.class public final Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;
.super Ljava/lang/Object;
.source "ADSCloudConfigAPI.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;",
        "",
        "()V",
        "getAdsKitStartMCSVersionName",
        "",
        "getAdsKitStartMSPVersionCode",
        "getAppIDWhiteList",
        "",
        "",
        "getSDKVersionWhiteList",
        "biz_strategy_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;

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
.method public final getAdsKitStartMCSVersionName()J
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->getAdsKitStartMCSVersionName()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getAdsKitStartMSPVersionCode()J
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->getAdsKitStartMSPVersionCode()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getAppIDWhiteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->getAppIDWhiteList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSDKVersionWhiteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->getSDKVersionWhiteList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
