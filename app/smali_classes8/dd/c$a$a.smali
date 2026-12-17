.class public Ldd/c$a$a;
.super Ljava/lang/Object;
.source "SceneDataManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldd/c$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldd/c$a;


# direct methods
.method public constructor <init>(Ldd/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd/c$a$a;->a:Ldd/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldd/c$a$a;->a:Ldd/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Ldd/c$a;->a:Ldd/c;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldd/c$a$a;->a:Ldd/c$a;

    .line 7
    .line 8
    iget-object v1, v1, Ldd/c$a;->a:Ldd/c;

    .line 9
    .line 10
    invoke-static {v1}, Ldd/c;->h(Ldd/c;)Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ldd/c$a$a;->a:Ldd/c$a;

    .line 17
    .line 18
    iget-object v1, v1, Ldd/c$a;->a:Ldd/c;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const-string v3, "processed=0 and "

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Ldd/c$a$a;->a:Ldd/c$a;

    .line 31
    .line 32
    iget-object v3, v3, Ldd/c$a;->a:Ldd/c;

    .line 33
    .line 34
    invoke-static {}, Ldd/c;->m()[I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v4}, Ldd/c;->i(Ldd/c;[I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    const-string v3, "occur_time ASC "

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :try_start_2
    invoke-virtual {v1, v4, v2, v4, v3}, Ldd/a;->d([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Ldd/c$a$a;->a:Ldd/c$a;

    .line 57
    .line 58
    iget-object p0, p0, Ldd/c$a;->a:Ldd/c;

    .line 59
    .line 60
    invoke-static {p0}, Ldd/c;->h(Ldd/c;)Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, v1}, Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;->onSceneDataChanged(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p0
.end method
