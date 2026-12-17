.class public Lqi/b$e;
.super Ljava/lang/Thread;
.source "CallInfoAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lqi/b;


# direct methods
.method public constructor <init>(Lqi/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi/b$e;->b:Lqi/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lqi/b$e;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/b$e;->b:Lqi/b;

    .line 2
    .line 3
    invoke-static {v0}, Lqi/b;->b(Lqi/b;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Lqi/b;->c()Lcom/nearme/aidl/IAskToken;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Lqi/b$e;->b:Lqi/b;

    .line 15
    .line 16
    invoke-static {v1}, Lqi/b;->b(Lqi/b;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v1

    .line 27
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    new-instance v0, Lcom/nearme/aidl/UserEntity;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/nearme/aidl/UserEntity;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lqi/b$e;->a:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lqi/b$e;->b:Lqi/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lqi/b;->j()Lcom/nearme/aidl/UserEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lqi/b$e;->b:Lqi/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lqi/b;->k()Lcom/nearme/aidl/UserEntity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Lqi/b$e;->b:Lqi/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lqi/b;->n()Lcom/nearme/aidl/UserEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    iget-object p0, p0, Lqi/b$e;->b:Lqi/b;

    .line 69
    .line 70
    invoke-virtual {p0}, Lqi/b;->C()V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lqi/b;->e()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    new-instance p0, Landroid/os/Message;

    .line 82
    .line 83
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lqi/b;->e()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lqi/b;->e()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    const/4 p0, 0x0

    .line 104
    invoke-static {p0}, Lqi/b;->d(Lcom/nearme/aidl/IAskToken;)Lcom/nearme/aidl/IAskToken;

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lqi/b;->f(Landroid/os/Handler;)Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    throw p0
.end method
