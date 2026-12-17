.class public abstract Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;
.super Ljava/lang/Object;
.source "AbsSceneProcessor.java"


# instance fields
.field public a:I

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 1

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
    iput-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 14
    .line 15
    iput p1, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AbsSceneProcessor"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "getService mServiceList not contains service: "

    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-static {v1, p4}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "getService isResubscribe: "

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {v1, p2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    const-string p2, "subscribeService"

    .line 60
    .line 61
    invoke-static {v1, p2}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 65
    .line 66
    invoke-virtual {p3, p0, p1}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->b(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;
    .locals 5

    .line 1
    invoke-static {p1}, Lmd/a;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "getService:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", sceneId:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "AbsSceneProcessor"

    .line 33
    .line 34
    invoke-static {v2, v1}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    invoke-static {}, Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;->b()Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;->getService(Ljava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1}, Lmd/a;->c(Landroid/os/Bundle;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, "getService service is null"

    .line 60
    .line 61
    invoke-static {v2, v1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;->b()Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v4, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 69
    .line 70
    invoke-virtual {v1, v4, v0}, Lcom/coloros/sceneservice/sceneprovider/service/ServiceManager;->createService(ILjava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v4, 0x1

    .line 75
    :cond_1
    if-nez v1, :cond_2

    .line 76
    .line 77
    const-string p0, "createService is null, return null"

    .line 78
    .line 79
    invoke-static {v2, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;Z)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "removeService serviceId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AbsSceneProcessor"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->handleServiceBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AbsSceneProcessor"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "handleBundle bundle is null"

    .line 9
    .line 10
    invoke-static {v0, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b(Landroid/os/Bundle;)Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "handleBundle by service"

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 26
    .line 27
    invoke-virtual {v1, p0, p1}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->handleBundle(ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;->handleBundle(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v1, "handleBundle by scene processor"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->handleBySelfInWorkThread(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "finish sceneId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AbsSceneProcessor"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lgd/b;->h()Lgd/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lgd/b;->c(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getSceneId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public handleBySelfInWorkThread(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "AbsSceneProcessor"

    .line 2
    .line 3
    const-string p1, "handleBySelfInWorkThread: "

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleSceneBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleSceneInWorkThread: serviceList = "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0}, Ljd/d;->b(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "AbsSceneProcessor"

    .line 25
    .line 26
    invoke-static {p1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public handleServiceBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "AbsSceneProcessor"

    .line 2
    .line 3
    const-string p1, "handleServiceBundle: "

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDestroy sceneId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "AbsSceneProcessor"

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setSceneId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 2
    .line 3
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
    const-string v1, "AbsSceneClientProcessor{mSceneId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mServiceList="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
