.class public Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;
.super Ljava/lang/Object;
.source "BaseSceneService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->invokeServiceMethod(ILjava/lang/String;Landroid/os/Bundle;Lld/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lld/a;

.field public final synthetic f:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;ILjava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->f:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->d:Lld/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->f:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;->d:Lld/a;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/sceneservice/i/e;->c(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
