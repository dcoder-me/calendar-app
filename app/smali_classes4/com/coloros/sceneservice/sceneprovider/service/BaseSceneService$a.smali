.class public Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;
.super Ljava/lang/Object;
.source "BaseSceneService.java"

# interfaces
.implements Lld/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->b(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "executeMethodByService sceneId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",serviceId:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",method:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "BaseSceneService"

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p5}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->executeMethodByService(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subscribeSuccess:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BaseSceneService"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneIds:Ljava/util/List;

    .line 30
    .line 31
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->a:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subscribeFailure:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BaseSceneService"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneIds:Ljava/util/List;

    .line 30
    .line 31
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->a:I

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public finishSceneService(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "finishSceneService, sceneId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ",mServiceId= "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "BaseSceneService"

    .line 27
    .line 28
    invoke-static {p2, p1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;->b:Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->finishByService()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
