.class public Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;
.super Ljava/lang/Object;
.source "BaseSceneBroadcastReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;->b:Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;->a:Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;->b:Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;->getSupportSceneIdList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/coloros/sceneservice/sceneprovider/SceneTriggerDataHandler;->parseSceneIntent(Landroid/content/Intent;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "BaseSceneBroadcastReceiver"

    .line 15
    .line 16
    const-string v1, "parseSceneIntent error"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
