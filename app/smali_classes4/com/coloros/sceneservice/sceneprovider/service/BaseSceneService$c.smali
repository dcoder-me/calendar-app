.class public Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;
.super Ljava/lang/Object;
.source "BaseSceneService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->invokeServiceMethod(Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lld/a;

.field public final synthetic d:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->d:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->c:Lld/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/sceneservice/i/e;->p()Lcom/coloros/sceneservice/i/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->d:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget v1, v2, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneId:I

    .line 9
    .line 10
    iget-object v2, v2, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;->c:Lld/a;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/sceneservice/i/e;->c(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
