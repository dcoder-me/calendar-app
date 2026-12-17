.class Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$1;
.super Landroid/os/Handler;
.source "SdkCardDebugReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;

    .line 9
    .line 10
    const-class p1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    invoke-static {}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->access$000()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;->context:Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;->intent:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->access$100(Landroid/content/Context;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method
