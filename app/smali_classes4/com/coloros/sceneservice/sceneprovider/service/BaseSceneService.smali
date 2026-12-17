.class public Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;
.super Ljava/lang/Object;
.source "BaseSceneService.java"


# instance fields
.field public mSceneId:I

.field public mSceneIds:Ljava/util/List;

.field public mServiceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneIds:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static finishBySelf(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkd/c;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onCreate:sceneId="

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
    const-string v1, ",serviceId="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "BaseSceneService"

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneId:I

    .line 34
    .line 35
    invoke-static {p2}, Lmd/a;->b(Landroid/os/Bundle;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/coloros/sceneservice/i/e;->p()Lcom/coloros/sceneservice/i/e;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$a;-><init>(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1, v0, v1}, Lcom/coloros/sceneservice/i/e;->d(ILjava/lang/String;Lld/c;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->onCreate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;->b()Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneIds:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;->a(Ljava/util/List;Ljava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneIds:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public executeMethodByService(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p4, "executeMethodByService, sceneId="

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ",mServiceId= "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " methodName:"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "BaseSceneService"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public finishByService()V
    .locals 2

    .line 1
    const-string v0, "BaseSceneService"

    .line 2
    .line 3
    const-string v1, "finishByService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleBundle(ILandroid/os/Bundle;)V
    .locals 0

    const-string p0, "BaseSceneService"

    const-string p1, "handleBundle"

    .line 1
    invoke-static {p0, p1}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleBundle(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p0, "BaseSceneService"

    const-string p1, "handleBundle"

    .line 2
    invoke-static {p0, p1}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public invokeServiceMethod(ILjava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 6

    .line 2
    new-instance v0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$d;-><init>(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;ILjava/lang/String;Landroid/os/Bundle;Lld/a;)V

    invoke-static {v0}, Lkd/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public invokeServiceMethod(Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService$c;-><init>(Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V

    invoke-static {v0}, Lkd/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    const-string p0, "BaseSceneService"

    .line 2
    .line 3
    const-string v0, "onCreate: "

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-string p0, "BaseSceneService"

    .line 2
    .line 3
    const-string v0, "onDestroy"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "{"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "mSceneId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "mSceneIds="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mSceneIds:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1}, Ljd/d;->b(Ljava/util/List;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", mServiceId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->mServiceId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x7d

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
