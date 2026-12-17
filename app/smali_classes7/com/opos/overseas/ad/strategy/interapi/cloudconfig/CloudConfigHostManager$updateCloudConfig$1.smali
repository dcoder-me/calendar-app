.class final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CloudConfigHostManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V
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
        "Lcom/heytap/nearx/tangramconfig/AreaHostEntity;",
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
        "Lcom/heytap/nearx/tangramconfig/AreaHostEntity;",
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


# instance fields
.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $region:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;->$logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;->$region:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;->invoke$lambda$0(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "$data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;->updateGlobalHost(Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;->invoke(Ljava/util/List;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/AreaHostEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;->$logPrefix:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  subscribe ===> json:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "OVERSEAS_AD:CLOUD_CONFIG:ONLINE:CloudConfigHostManager"

    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostManager$updateCloudConfig$1;->$region:Ljava/lang/String;

    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/c;

    invoke-direct {v1, p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    move-result-object v2

    const-string v3, "env"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    const-string p1, "host_config"

    invoke-virtual {p0, p1, v1}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->record(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
