.class public Ldd/c$b;
.super Landroid/database/ContentObserver;
.source "SceneDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldd/c;->p(Landroid/content/Context;Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldd/c;


# direct methods
.method public constructor <init>(Ldd/c;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd/c$b;->a:Ldd/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldd/c$b;->a:Ldd/c;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Ldd/c$b;->a:Ldd/c;

    .line 5
    .line 6
    invoke-static {v0}, Ldd/c;->k(Ldd/c;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldd/c$b;->a:Ldd/c;

    .line 13
    .line 14
    invoke-static {v0}, Ldd/c;->k(Ldd/c;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ldd/c$b;->a:Ldd/c;

    .line 24
    .line 25
    invoke-static {p0}, Ldd/c;->k(Ldd/c;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method
