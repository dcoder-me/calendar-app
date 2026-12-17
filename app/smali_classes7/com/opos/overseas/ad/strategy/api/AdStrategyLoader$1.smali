.class Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;
.super Ljava/lang/Object;
.source "AdStrategyLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->this$0:Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->val$context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->val$context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;->val$context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->updateADSKitConfig(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const-string v0, "AdStrategyLoader"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
