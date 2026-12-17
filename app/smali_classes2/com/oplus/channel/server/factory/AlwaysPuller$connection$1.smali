.class public final Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;
.super Ljava/lang/Object;
.source "AlwaysPuller.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/channel/server/factory/AlwaysPuller;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/channel/server/ClientConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/channel/server/factory/AlwaysPuller$connection$1",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "Lkotlin/w;",
        "onServiceConnected",
        "(Landroid/content/ComponentName;Landroid/os/IBinder;)V",
        "onServiceDisconnected",
        "(Landroid/content/ComponentName;)V",
        "server_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;


# direct methods
.method public constructor <init>(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->onServiceDisconnected$lambda-0(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onServiceDisconnected$lambda-0(Lcom/oplus/channel/server/factory/AlwaysPuller;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$isDestroyed$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientConfig()Lcom/oplus/channel/server/ClientConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/oplus/channel/server/ClientConfig;->getNeedKeepAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$rebindClient(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceConnected name=["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "], clientName="

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", service=["

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "], rebindCount="

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$getRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "AlwaysPuller"

    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/oplus/channel/server/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p1, p2}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$setRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 66
    .line 67
    invoke-static {p0, p2}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$setCheckRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceDisconnected name=["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "], clientName="

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->getClientName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", rebindCount="

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$getRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "AlwaysPuller"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/oplus/channel/server/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$getRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v1, 0x5

    .line 58
    if-le p1, v1, :cond_0

    .line 59
    .line 60
    const-string p0, "onServiceDisconnected: reach the max rebind count, return"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/oplus/channel/server/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$getHandler$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 76
    .line 77
    new-instance v1, Lcom/oplus/channel/server/factory/b;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/oplus/channel/server/factory/b;-><init>(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$getRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v2, v0

    .line 89
    const-wide/16 v4, 0x7d0

    .line 90
    .line 91
    mul-long/2addr v2, v4

    .line 92
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$getRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$setRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p1, v0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$setCheckRebindCount$p(Lcom/oplus/channel/server/factory/AlwaysPuller;I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/oplus/channel/server/factory/AlwaysPuller$connection$1;->this$0:Lcom/oplus/channel/server/factory/AlwaysPuller;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/oplus/channel/server/factory/AlwaysPuller;->access$checkRebindClient(Lcom/oplus/channel/server/factory/AlwaysPuller;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
