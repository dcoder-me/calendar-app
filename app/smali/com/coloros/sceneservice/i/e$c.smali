.class public Lcom/coloros/sceneservice/i/e$c;
.super Ljava/lang/Object;
.source "SceneManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/sceneservice/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/sceneservice/i/e;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/i/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string p1, "SceneManager"

    .line 2
    .line 3
    const-string v0, "onServiceConnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {v1, p2}, Lcom/coloros/sceneservice/i/e;->a(Lcom/coloros/sceneservice/i/e;Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;)Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p2, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/coloros/sceneservice/i/e;->f(Lcom/coloros/sceneservice/i/e;)Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/coloros/sceneservice/i/e;->i(Lcom/coloros/sceneservice/i/e;)Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/coloros/sceneservice/i/e;->l(Lcom/coloros/sceneservice/i/e;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v3}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->registerSceneClient(Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p2, v1}, Lcom/coloros/sceneservice/i/e;->h(Lcom/coloros/sceneservice/i/e;Z)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    invoke-static {p1, v0, p2}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p1, p2}, Lcom/coloros/sceneservice/i/e;->e(Lcom/coloros/sceneservice/i/e;Z)Z

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/coloros/sceneservice/i/e;->m(Lcom/coloros/sceneservice/i/e;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "SceneManager"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/coloros/sceneservice/i/e;->a(Lcom/coloros/sceneservice/i/e;Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;)Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/coloros/sceneservice/i/e;->e(Lcom/coloros/sceneservice/i/e;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/coloros/sceneservice/i/e;->h(Lcom/coloros/sceneservice/i/e;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/coloros/sceneservice/i/e;->k(Lcom/coloros/sceneservice/i/e;Z)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e$c;->a:Lcom/coloros/sceneservice/i/e;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/coloros/sceneservice/i/e;->b(Lcom/coloros/sceneservice/i/e;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
