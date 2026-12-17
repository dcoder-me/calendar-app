.class public Lqi/b$d;
.super Ljava/lang/Thread;
.source "CallInfoAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final synthetic c:Lqi/b;


# direct methods
.method public constructor <init>(Lqi/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi/b$d;->c:Lqi/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lqi/b$d;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lqi/b$d;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/b$d;->c:Lqi/b;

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
    invoke-static {}, Lqi/b;->g()Lcom/nearme/aidl/IAskTokenByAppCode;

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
    iget-object v1, p0, Lqi/b$d;->c:Lqi/b;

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
    iget v1, p0, Lqi/b$d;->a:I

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
    iget-object v0, p0, Lqi/b$d;->c:Lqi/b;

    .line 49
    .line 50
    iget-object v1, p0, Lqi/b$d;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lqi/b;->m(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lqi/b$d;->c:Lqi/b;

    .line 58
    .line 59
    iget-object v1, p0, Lqi/b$d;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lqi/b;->l(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v0, p0, Lqi/b$d;->c:Lqi/b;

    .line 67
    .line 68
    iget-object v1, p0, Lqi/b$d;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lqi/b;->o(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    iget-object p0, p0, Lqi/b$d;->c:Lqi/b;

    .line 75
    .line 76
    invoke-virtual {p0}, Lqi/b;->s()V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lqi/b;->e()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    new-instance p0, Landroid/os/Message;

    .line 88
    .line 89
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lqi/b;->e()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lqi/b;->e()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    const/4 p0, 0x0

    .line 110
    invoke-static {p0}, Lqi/b;->h(Lcom/nearme/aidl/IAskTokenByAppCode;)Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lqi/b;->f(Landroid/os/Handler;)Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    throw p0
.end method
