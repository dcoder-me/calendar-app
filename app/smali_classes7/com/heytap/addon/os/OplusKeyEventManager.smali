.class public Lcom/heytap/addon/os/OplusKeyEventManager;
.super Ljava/lang/Object;
.source "OplusKeyEventManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/addon/os/OplusKeyEventManager$c;,
        Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;
    }
.end annotation


# static fields
.field public static LISTEN_CAMERA_KEY_EVENT:I = 0x0

.field public static LISTEN_VOLUME_DOWN_KEY_EVENT:I = 0x0

.field public static LISTEN_VOLUME_UP_KEY_EVENT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OplusKeyEventManager"

.field private static sInstance:Lcom/heytap/addon/os/OplusKeyEventManager;


# instance fields
.field private mColorKeyEventManager:Ljava/lang/Object;

.field private mOplusKeyEventManager:Landroid/os/OplusKeyEventManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lwe/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    sput v0, Lcom/heytap/addon/os/OplusKeyEventManager;->LISTEN_VOLUME_UP_KEY_EVENT:I

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    sput v0, Lcom/heytap/addon/os/OplusKeyEventManager;->LISTEN_VOLUME_DOWN_KEY_EVENT:I

    .line 12
    .line 13
    const/16 v0, 0x80

    .line 14
    .line 15
    sput v0, Lcom/heytap/addon/os/OplusKeyEventManager;->LISTEN_CAMERA_KEY_EVENT:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/ColorKeyEventManager;

    .line 19
    .line 20
    const-string v1, "LISTEN_VOLUME_UP_KEY_EVENT"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput v1, Lcom/heytap/addon/os/OplusKeyEventManager;->LISTEN_VOLUME_UP_KEY_EVENT:I

    .line 38
    .line 39
    const-string v1, "LISTEN_VOLUME_DOWN_KEY_EVENT"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Lcom/heytap/addon/os/OplusKeyEventManager;->LISTEN_VOLUME_DOWN_KEY_EVENT:I

    .line 56
    .line 57
    const-string v1, "LISTEN_CAMERA_KEY_EVENT"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput v0, Lcom/heytap/addon/os/OplusKeyEventManager;->LISTEN_CAMERA_KEY_EVENT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const-string v1, "OplusKeyEventManager"

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>(Landroid/os/OplusKeyEventManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/addon/os/OplusKeyEventManager;->mOplusKeyEventManager:Landroid/os/OplusKeyEventManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/heytap/addon/os/OplusKeyEventManager;->mColorKeyEventManager:Ljava/lang/Object;

    return-void
.end method

.method private createOnKeyEventObserverProxy(Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/heytap/addon/os/OplusKeyEventManager$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/heytap/addon/os/OplusKeyEventManager$c;-><init>(Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Landroid/os/ColorKeyEventManager$OnKeyEventObserver;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static getInstance()Lcom/heytap/addon/os/OplusKeyEventManager;
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/addon/os/OplusKeyEventManager;->sInstance:Lcom/heytap/addon/os/OplusKeyEventManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/heytap/addon/os/OplusKeyEventManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/addon/os/OplusKeyEventManager;->sInstance:Lcom/heytap/addon/os/OplusKeyEventManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lwe/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/heytap/addon/os/OplusKeyEventManager;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/OplusKeyEventManager;->getInstance()Landroid/os/OplusKeyEventManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Lcom/heytap/addon/os/OplusKeyEventManager;-><init>(Landroid/os/OplusKeyEventManager;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/heytap/addon/os/OplusKeyEventManager;->sInstance:Lcom/heytap/addon/os/OplusKeyEventManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_1
    const-class v1, Landroid/os/ColorKeyEventManager;

    .line 33
    .line 34
    const-string v2, "getInstance"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/heytap/addon/os/OplusKeyEventManager;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v2, v1}, Lcom/heytap/addon/os/OplusKeyEventManager;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/heytap/addon/os/OplusKeyEventManager;->sInstance:Lcom/heytap/addon/os/OplusKeyEventManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    :try_start_2
    const-string v2, "OplusKeyEventManager"

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    monitor-exit v0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v1

    .line 67
    :cond_2
    :goto_2
    sget-object v0, Lcom/heytap/addon/os/OplusKeyEventManager;->sInstance:Lcom/heytap/addon/os/OplusKeyEventManager;

    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public registerKeyEventObserver(Landroid/content/Context;Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;I)Z
    .locals 4

    .line 1
    invoke-static {}, Lwe/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/heytap/addon/os/OplusKeyEventManager$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/heytap/addon/os/OplusKeyEventManager$a;-><init>(Lcom/heytap/addon/os/OplusKeyEventManager;Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/OplusKeyEventManager;->getInstance()Landroid/os/OplusKeyEventManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, v0, p3}, Landroid/os/OplusKeyEventManager;->registerKeyEventObserver(Landroid/content/Context;Landroid/os/OplusKeyEventManager$OnKeyEventObserver;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/addon/os/OplusKeyEventManager;->createOnKeyEventObserverProxy(Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class p2, Landroid/os/ColorKeyEventManager;

    .line 26
    .line 27
    const-string v0, "registerKeyEventObserver"

    .line 28
    .line 29
    const-class v1, Landroid/content/Context;

    .line 30
    .line 31
    const-class v2, Landroid/os/ColorKeyEventManager$OnKeyEventObserver;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    filled-new-array {p1, p0, p3}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    return p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    const-string p1, "OplusKeyEventManager"

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public unregisterKeyEventObserver(Landroid/content/Context;Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)Z
    .locals 3

    .line 1
    invoke-static {}, Lwe/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/heytap/addon/os/OplusKeyEventManager$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/heytap/addon/os/OplusKeyEventManager$b;-><init>(Lcom/heytap/addon/os/OplusKeyEventManager;Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/OplusKeyEventManager;->getInstance()Landroid/os/OplusKeyEventManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/os/OplusKeyEventManager;->unregisterKeyEventObserver(Landroid/content/Context;Landroid/os/OplusKeyEventManager$OnKeyEventObserver;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    :try_start_0
    invoke-direct {p0, p2}, Lcom/heytap/addon/os/OplusKeyEventManager;->createOnKeyEventObserverProxy(Lcom/heytap/addon/os/OplusKeyEventManager$OnKeyEventObserver;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class p2, Landroid/os/ColorKeyEventManager;

    .line 26
    .line 27
    const-string/jumbo v0, "unregisterKeyEventObserver"

    .line 28
    .line 29
    .line 30
    const-class v1, Landroid/content/Context;

    .line 31
    .line 32
    const-class v2, Landroid/os/ColorKeyEventManager$OnKeyEventObserver;

    .line 33
    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    return p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const-string p1, "OplusKeyEventManager"

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return p0
.end method
