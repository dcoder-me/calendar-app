.class public Lcom/coloros/sceneservice/i/e;
.super Ljava/lang/Object;
.source "SceneManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/sceneservice/i/e$e;,
        Lcom/coloros/sceneservice/i/e$a;
    }
.end annotation


# static fields
.field public static final j:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

.field public g:Ljava/util/Map;

.field public h:Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;

.field public i:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.coloros.sceneservice.lightprovider"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/sceneservice/i/e;->j:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 5
    iput-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 6
    iput-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 9
    new-instance v0, Lcom/coloros/sceneservice/i/e$b;

    invoke-direct {v0, p0}, Lcom/coloros/sceneservice/i/e$b;-><init>(Lcom/coloros/sceneservice/i/e;)V

    iput-object v0, p0, Lcom/coloros/sceneservice/i/e;->h:Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;

    .line 10
    new-instance v0, Lcom/coloros/sceneservice/i/e$c;

    invoke-direct {v0, p0}, Lcom/coloros/sceneservice/i/e$c;-><init>(Lcom/coloros/sceneservice/i/e;)V

    iput-object v0, p0, Lcom/coloros/sceneservice/i/e;->i:Landroid/content/ServiceConnection;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coloros/sceneservice/i/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/sceneservice/i/e;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/coloros/sceneservice/i/e;Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;)Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic b(Lcom/coloros/sceneservice/i/e;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/coloros/sceneservice/i/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic f(Lcom/coloros/sceneservice/i/e;)Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/coloros/sceneservice/i/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic i(Lcom/coloros/sceneservice/i/e;)Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->h:Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/coloros/sceneservice/i/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic l(Lcom/coloros/sceneservice/i/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/coloros/sceneservice/i/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/sceneservice/i/e;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p()Lcom/coloros/sceneservice/i/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/sceneservice/i/e$e;->a()Lcom/coloros/sceneservice/i/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public c(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 9

    .line 1
    const-string v1, "SceneManager"

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "not bound, return"

    .line 8
    .line 9
    :try_start_1
    invoke-static {v1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    move-object v6, p3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    .line 26
    const-string v2, "invokeServiceMethod sceneId:"

    .line 27
    .line 28
    :try_start_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 32
    .line 33
    .line 34
    const-string v2, " serviceId:"

    .line 35
    .line 36
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 40
    .line 41
    .line 42
    const-string v2, " methodName:"

    .line 43
    .line 44
    :try_start_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v8, Lcom/coloros/sceneservice/i/e$d;

    .line 66
    .line 67
    invoke-direct {v8, p0, p5}, Lcom/coloros/sceneservice/i/e$d;-><init>(Lcom/coloros/sceneservice/i/e;Lld/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 68
    .line 69
    .line 70
    move v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v6, p3

    .line 73
    move-object v7, p4

    .line 74
    :try_start_6
    invoke-interface/range {v2 .. v8}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->invokeServiceMethod(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_1
    move-exception v0

    .line 79
    :goto_0
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :catch_2
    move-exception v0

    .line 82
    move-object v6, p3

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p2, "invokeServiceMethod:"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1, p0}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public d(ILjava/lang/String;Lld/c;)V
    .locals 5

    .line 1
    const-string v0, "SceneManager"

    .line 3
    const-string/jumbo v1, "subscribeServiceInWorkThread, start"

    .line 5
    invoke-static {v0, v1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-string v3, ":"

    .line 23
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    .line 39
    const-string v1, "SceneManager"

    .line 41
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    const-string/jumbo v3, "subscribeServiceInWorkThread, sceneId="

    .line 48
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    const-string v3, ",serviceId="

    .line 56
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    const-string v3, ",mIsBound="

    .line 64
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    const-string v3, ",mIsRegistered="

    .line 74
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 95
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    if-nez v2, :cond_0

    .line 99
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    if-nez v2, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/coloros/sceneservice/i/e;->t()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 109
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    if-eqz v2, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/coloros/sceneservice/i/e;->y()V

    .line 116
    :cond_1
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    if-eqz v2, :cond_3

    .line 120
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    const-string v4, ":"

    .line 132
    :try_start_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 142
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {p0, v1, p1, p2}, Lcom/coloros/sceneservice/i/e;->u(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 149
    const-string v2, "SceneManager"

    .line 151
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 156
    const-string/jumbo v4, "subscribeServiceInWorkThread, result="

    .line 158
    :try_start_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-static {v2, v3}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 173
    invoke-interface {p3}, Lld/c;->b()V

    goto :goto_1

    .line 177
    :cond_2
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 187
    const-string p1, ":"

    .line 189
    :try_start_a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-interface {p3}, Lld/c;->c()V

    .line 205
    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    .line 207
    :goto_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 208
    throw p0
.end method

.method public g(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const-string v1, "SceneManager"

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string/jumbo v3, "unsubscribeServiceInWorkThread, start mSubscriberMap size is "

    .line 13
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v3, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 18
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    const-string v3, ":"

    .line 44
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    .line 60
    const-string v1, "SceneManager"

    .line 62
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    const-string/jumbo v3, "unsubscribeServiceInWorkThread, sceneId="

    .line 69
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    const-string v3, ",serviceId="

    .line 77
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    const-string v3, ",mIsBound="

    .line 85
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 93
    const-string v3, ",mIsRegistered="

    .line 95
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-static {v1, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    if-eqz v2, :cond_0

    .line 120
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    if-eqz v2, :cond_0

    .line 124
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_0

    .line 128
    :try_start_8
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 130
    invoke-interface {v2, v1, p1, p2}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->unsubscribeService(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 135
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz p1, :cond_0

    .line 141
    const-string p1, "SceneManager"

    .line 143
    const-string/jumbo p2, "unsubscribeServiceInWorkThread, mSubscriberMap is empty so unbindService"

    .line 145
    :try_start_9
    invoke-static {p1, p2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 150
    invoke-interface {p1, v1}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->unregisterSceneClient(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 155
    iget-object p2, p0, Lcom/coloros/sceneservice/i/e;->i:Landroid/content/ServiceConnection;

    .line 157
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    .line 161
    iput-boolean p1, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 163
    iput-boolean p1, p0, Lcom/coloros/sceneservice/i/e;->c:Z
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 169
    const-string p1, "SceneManager"

    .line 171
    const-string/jumbo p2, "unsubscribeServiceInWorkThread"

    .line 173
    :try_start_a
    invoke-static {p1, p2, p0}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    .line 178
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 179
    throw p0
.end method

.method public final j(I)Lcom/coloros/sceneservice/sceneprovider/api/CallResult;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_FAILURE:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_NOT_FINISH_STATEMENT:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_SUCCESS:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 13
    .line 14
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/api/CallResult;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "subscribeScene sceneIds:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "SceneManager"

    .line 20
    invoke-static {v1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 27
    const-string/jumbo p0, "subscribeScene failure context is null"

    .line 29
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object p0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_FAILURE:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    return-object p0

    .line 35
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string v2, "sceneId"

    .line 42
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :try_start_0
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 51
    sget-object v2, Lcom/coloros/sceneservice/i/e;->j:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-string v3, "method_subscribe_scene"

    .line 55
    const-string v4, ""

    .line 57
    :try_start_1
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_1

    .line 63
    const-string v0, "call_result"

    .line 65
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string/jumbo v2, "subscribeScene error "

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/sceneservice/i/e;->j(I)Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/api/CallResult;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unSubscribeScene: sceneIds:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "SceneManager"

    .line 20
    invoke-static {v1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 27
    const-string/jumbo p0, "unSubscribeScene: failure context is null"

    .line 29
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object p0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_FAILURE:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    return-object p0

    .line 35
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string v2, "sceneId"

    .line 42
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :try_start_0
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 51
    sget-object v2, Lcom/coloros/sceneservice/i/e;->j:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-string v3, "method_unsubscribe_scene"

    .line 55
    const-string v4, ""

    .line 57
    :try_start_1
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_1

    .line 63
    const-string v0, "call_result"

    .line 65
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string/jumbo v2, "unSubscribeScene: error "

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/sceneservice/i/e;->j(I)Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    move-result-object p0

    return-object p0
.end method

.method public q()Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "getSubscribeSceneList: "

    .line 3
    const-string v1, "SceneManager"

    .line 5
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    if-nez p0, :cond_0

    .line 17
    const-string p0, "getSubscribedSceneList: failure context is null"

    .line 19
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 27
    sget-object v2, Lcom/coloros/sceneservice/i/e;->j:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string v3, "method_get_subscribed_scene_list"

    .line 31
    const-string v4, ""

    const/4 v5, 0x0

    .line 34
    :try_start_1
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_2

    .line 40
    const-string/jumbo v2, "subscribed_scene_list"

    .line 42
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    const-string v3, "getSubscribedSceneList: result = "

    .line 53
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    const-string v2, ","

    .line 75
    :try_start_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 79
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v0

    .line 90
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v3, "getSubscribedSceneList: error "

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "getSupportResourceList: "

    .line 2
    .line 3
    const-string v1, "SceneManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "getSupportResourceList: failure context is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v2, Lcom/coloros/sceneservice/i/e;->j:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const-string v3, "method_get_support_resource_id"

    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_1
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string v2, "resourceId"

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "getSupportResourceList: exception "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "getSupportResourceList: resourceList = "

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljd/d;->b(Ljava/util/List;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "getSupportSceneList:"

    .line 3
    const-string v1, "SceneManager"

    .line 5
    invoke-static {v1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    if-nez p0, :cond_0

    .line 17
    const-string p0, "getSupportSceneList: failure context is null"

    .line 19
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 27
    sget-object v2, Lcom/coloros/sceneservice/i/e;->j:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string v3, "method_get_support_scene_list"

    .line 31
    const-string v4, ""

    const/4 v5, 0x0

    .line 34
    :try_start_1
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_2

    .line 40
    const-string/jumbo v2, "support_scene_list"

    .line 42
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    const-string v2, ","

    .line 55
    :try_start_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 63
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v0

    .line 70
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string/jumbo v3, "unRegisterScene error "

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public t()Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bindSceneManagerService, mIsBound="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",mIsRegistered="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SceneManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string p0, "bindSceneManagerService: wait connecting."

    .line 41
    .line 42
    invoke-static {v1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string p0, "context is null, scene manager may not init"

    .line 51
    .line 52
    invoke-static {v1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 57
    .line 58
    const-string v2, "bindSceneManagerService, error "

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :try_start_0
    new-instance v0, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    const-string v3, "coloros.intent.action.SCENE_MANAGER_SERVICE"

    .line 65
    .line 66
    :try_start_1
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    const-string v3, "com.coloros.sceneservice"

    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/coloros/sceneservice/i/e;->i:Landroid/content/ServiceConnection;

    .line 77
    .line 78
    const/16 v5, 0x41

    .line 79
    .line 80
    invoke-virtual {v3, v0, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->d:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    :try_start_3
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/coloros/sceneservice/i/e;->h:Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v0, v3, v4}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->registerSceneClient(Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->c:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_1
    move-exception v0

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    iget-boolean p0, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 156
    .line 157
    return p0
.end method

.method public final u(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "subscribeService clientPkgName:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, " sceneId:"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, " serviceId:"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    const-string v1, "SceneManager"

    .line 36
    invoke-static {v1, v0}, Ljd/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    if-eqz v0, :cond_0

    .line 43
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    if-eqz v0, :cond_0

    .line 47
    iget-boolean v0, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    if-eqz v0, :cond_0

    .line 51
    :try_start_0
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 53
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->subscribeService(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 59
    const-string/jumbo p1, "subscibeService"

    .line 61
    invoke-static {v1, p1, p0}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    if-nez v1, :cond_0

    .line 8
    iget-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    if-nez v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/coloros/sceneservice/i/e;->t()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/coloros/sceneservice/i/e;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_1
    const-string v1, "SceneManager"

    .line 27
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    const-string/jumbo v3, "tryBindSceneManagerService mIsBound="

    .line 34
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    const-string v3, ",mIsRegistered="

    .line 44
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-boolean p0, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 61
    monitor-exit v0

    return p0

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p0
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    if-eqz v2, :cond_0

    .line 14
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    if-eqz v2, :cond_0

    .line 18
    iget-boolean v2, p0, Lcom/coloros/sceneservice/i/e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->g:Ljava/util/Map;

    .line 24
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    .line 30
    const-string v2, "SceneManager"

    .line 32
    const-string/jumbo v3, "tryUnBindSceneManagerService, mSubscriberMap is empty so unbindService"

    .line 34
    :try_start_2
    invoke-static {v2, v3}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->f:Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;

    .line 39
    invoke-interface {v2, v1}, Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;->unregisterSceneClient(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->e:Landroid/content/Context;

    .line 44
    iget-object v2, p0, Lcom/coloros/sceneservice/i/e;->i:Landroid/content/ServiceConnection;

    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 52
    iput-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 56
    const-string v2, "SceneManager"

    .line 58
    const-string/jumbo v3, "tryUnBindSceneManagerService exception"

    .line 60
    :try_start_3
    invoke-static {v2, v3, v1}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    const-string v1, "SceneManager"

    .line 68
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    const-string/jumbo v3, "tryUnBindSceneManagerService mIsBound="

    .line 75
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v3, p0, Lcom/coloros/sceneservice/i/e;->b:Z

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    const-string v3, ",mIsRegistered="

    .line 85
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean p0, p0, Lcom/coloros/sceneservice/i/e;->c:Z

    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-static {v1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    monitor-exit v0

    return-void

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103
    throw p0
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    const-string v2, "SceneManager"

    .line 18
    .line 19
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    const-string v4, "notifyWait, error "

    .line 25
    .line 26
    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lcom/coloros/sceneservice/i/e;->d:Z

    .line 41
    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    throw p0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const-string v1, "SceneManager"

    .line 6
    const-string/jumbo v2, "waitForResult begin"

    .line 8
    :try_start_0
    invoke-static {v1, v2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e;->a:Ljava/lang/Object;

    const-wide/16 v1, 0x1388

    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 22
    const-string v1, "SceneManager"

    .line 24
    const-string/jumbo v2, "waitForResult"

    .line 26
    :try_start_2
    invoke-static {v1, v2, p0}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :goto_0
    const-string p0, "SceneManager"

    .line 31
    const-string/jumbo v1, "waitForResult End"

    .line 33
    :try_start_3
    invoke-static {p0, v1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    monitor-exit v0

    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    throw p0
.end method
