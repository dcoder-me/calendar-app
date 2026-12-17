.class public abstract Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BaseSceneBroadcastReceiver.java"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getSupportSceneIdList()Ljava/util/List;
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "BaseSceneBroadcastReceiver"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "onReceive intent is null"

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "onReceive intent action "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "coloros.intent.action.POLICY_SCENE"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;->a:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2}, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver$a;-><init>(Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p1, "coloros.intent.action.SCENE_SERVICE_INIT_SUCCESS"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coloros/sceneservice/sceneprovider/BaseSceneBroadcastReceiver;->sceneServiceInitSuccess()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public abstract sceneServiceInitSuccess()V
.end method
