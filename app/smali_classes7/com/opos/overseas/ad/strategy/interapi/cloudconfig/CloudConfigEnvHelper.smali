.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;
.super Ljava/lang/Object;
.source "CloudConfigEnvHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0007J\"\u0010\u0007\u001a\u00020\u0008*\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;",
        "",
        "()V",
        "tag",
        "",
        "getCloudConfigEnv",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "buildWithExtInfo",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "context",
        "Landroid/content/Context;",
        "productId",
        "re",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;

.field private static final tag:Ljava/lang/String; = "OVERSEAS_AD:CLOUD_CONFIG:CloudConfigEnvHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;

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

.method public static final getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->isRelease()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;->isCloudConfigDevEnv()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->TEST:Lcom/heytap/nearx/tangramconfig/Env;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    .line 26
    .line 27
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "getCloudConfigEnv: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "OVERSEAS_AD:CLOUD_CONFIG:CloudConfigEnvHelper"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final buildWithExtInfo(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 6

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "context"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "productId"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "re"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lcom/heytap/common/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/common/LogLevel;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lcom/heytap/common/LogLevel;->LEVEL_NONE:Lcom/heytap/common/LogLevel;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v3, p4

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->setBuildInfo(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->build(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
