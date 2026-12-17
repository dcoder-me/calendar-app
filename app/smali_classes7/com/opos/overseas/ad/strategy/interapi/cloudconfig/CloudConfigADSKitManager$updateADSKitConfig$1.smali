.class final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CloudConfigADSKitManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->updateADSKitConfig(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;",
        ">;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;",
        "data",
        "Lkotlin/w;",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;->invoke$lambda$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "$data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;

    .line 21
    .line 22
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;

    .line 23
    .line 24
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->Companion:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;->getAPPID_WHITE_LIST_KEY()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->getAppIDWhiteList()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v3, v4}, Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;->getSDK_VERSION_NAME_WHITE_LIST_KEY()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->getSdkVersionNameWhiteList()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v3, v4}, Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;->getADS_KIT_START_MSP_VERSION_CODE_KEY()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->getAdsKitStartMSPVersionCode()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v1, v3, v4, v5}, Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;->getADS_KIT_START_MCS_VERSION_CODE_KEY()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->getAdsKitStartMCSVersionCode()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v1, v2, v3, v4}, Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager$updateADSKitConfig$1;->invoke(Ljava/util/List;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;",
            ">;)V"
        }
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudConfigADSKitManager"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/a;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/a;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
