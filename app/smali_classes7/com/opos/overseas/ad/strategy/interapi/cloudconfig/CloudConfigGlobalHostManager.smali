.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;
.super Ljava/lang/Object;
.source "CloudConfigGlobalHostManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\n \r*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u000f\u001a\n \r*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "region",
        "Lkotlin/w;",
        "updateCloudConfig",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "TAG",
        "Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "PRODUCT_ID",
        "CONFIG_CODE",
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
.field private static final CONFIG_CODE:Ljava/lang/String;

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;

.field private static final PRODUCT_ID:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "OVERSEAS_AD:CLOUD_CONFIG:ONLINE:CloudConfigGlobalHostManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;

    .line 7
    .line 8
    const-string v0, "bWRwXzIxOTA="

    .line 9
    .line 10
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->PRODUCT_ID:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "b3ZlcnNlYXNfYWRfaG9zdF9jb25maWc="

    .line 17
    .line 18
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->CONFIG_CODE:Ljava/lang/String;

    .line 23
    .line 24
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

.method public static final updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openGlobalHost()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 20
    const-string p1, ""

    .line 22
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->PRODUCT_ID:Ljava/lang/String;

    .line 24
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->CONFIG_CODE:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string/jumbo v4, "updateCloudConfig  ====> update global host config,\nregion:"

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v4, " \nproductId:"

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "  \nconfigCode:"

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v4, " \nENV:"

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "\n"

    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 76
    const-string v3, "OVERSEAS_AD:CLOUD_CONFIG:ONLINE:CloudConfigGlobalHostManager"

    .line 78
    invoke-static {v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :try_start_0
    sget-object v4, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;

    .line 83
    new-instance v5, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 85
    invoke-direct {v5}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;-><init>()V

    .line 88
    const-string v6, "PRODUCT_ID"

    .line 90
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v4, v5, p0, v0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->buildWithExtInfo(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object p0

    .line 97
    const-class p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/service/GlobalHostConfigDataService;

    .line 99
    const-string v0, "CONFIG_CODE"

    .line 101
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, p1, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    .line 109
    check-cast p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/service/GlobalHostConfigDataService;

    .line 111
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/service/GlobalHostConfigDataService;->getGlobalHostConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    .line 115
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager$updateCloudConfig$1;

    .line 117
    invoke-direct {p1, v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager$updateCloudConfig$1;-><init>(Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager$updateCloudConfig$2;

    .line 122
    invoke-direct {v0, v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager$updateCloudConfig$2;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 130
    sget-object p1, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    move-result-object v1

    .line 141
    const-string v4, "env"

    .line 143
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v1, "err"

    .line 148
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 153
    const-string v1, "global_host_config_fail"

    .line 155
    invoke-virtual {p1, v1, v0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->record(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v0, "  subscribe ===> Exception!!! "

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-static {v3, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
