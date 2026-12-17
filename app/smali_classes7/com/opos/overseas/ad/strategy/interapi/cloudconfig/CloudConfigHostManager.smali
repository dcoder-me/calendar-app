.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;
.super Ljava/lang/Object;
.source "CloudConfigHostManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR#\u0010\u0012\u001a\n \r*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\u0015\u001a\n \r*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;",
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
        "productId$delegate",
        "Lkotlin/i;",
        "getProductId",
        "()Ljava/lang/String;",
        "productId",
        "configCode$delegate",
        "getConfigCode",
        "configCode",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;

.field private static final TAG:Ljava/lang/String; = "OVERSEAS_AD:CLOUD_CONFIG:ONLINE:CloudConfigHostManager"

.field private static final configCode$delegate:Lkotlin/i;

.field private static final productId$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$productId$2;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$productId$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->productId$delegate:Lkotlin/i;

    .line 15
    .line 16
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$configCode$2;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$configCode$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->configCode$delegate:Lkotlin/i;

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

.method private final getConfigCode()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->configCode$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getProductId()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->productId$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 8
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 12
    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;

    .line 14
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->getProductId()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->getConfigCode()Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string/jumbo v6, "updateCloudConfig  ====> update global host, \nregion:"

    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v6, " \nproductId:"

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "  \nconfigCode:"

    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, " \nENV:"

    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "\n"

    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 72
    const-string v3, "OVERSEAS_AD:CLOUD_CONFIG:ONLINE:CloudConfigHostManager"

    .line 74
    invoke-static {v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :try_start_0
    sget-object v4, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;

    .line 79
    new-instance v5, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 81
    invoke-direct {v5}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;-><init>()V

    .line 84
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->getProductId()Ljava/lang/String;

    move-result-object v6

    .line 88
    const-string v7, "<get-productId>(...)"

    .line 90
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v4, v5, p0, v6, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->buildWithExtInfo(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object p0

    .line 97
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->getConfigCode()Ljava/lang/String;

    move-result-object v1

    .line 101
    const-string v4, "<get-configCode>(...)"

    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->from(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;

    move-result-object p0

    .line 110
    const-string v1, "countryCode"

    .line 112
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;->whereLike(Ljava/util/Map;)Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;

    move-result-object p0

    .line 124
    const-class v0, Lcom/heytap/nearx/tangramconfig/AreaHostEntity;

    .line 126
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;->observableList(Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    .line 130
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;

    .line 132
    invoke-direct {v0, v2, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$2;

    .line 137
    invoke-direct {p1, v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$2;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v0, " subscribe ===>   Exception !!"

    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-static {v3, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    sget-object p1, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 167
    new-instance v0, Ljava/util/HashMap;

    .line 169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 172
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    move-result-object v1

    .line 176
    const-string v2, "env"

    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const-string v1, "err"

    .line 183
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    const-string p0, "host_config_err"

    .line 190
    invoke-virtual {p1, p0, v0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->record(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
