.class public Landroid/os/keyeventmanager/OplusKeyEventManager;
.super Ljava/lang/Object;
.source "OplusKeyEventManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;,
        Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserverProxy;
    }
.end annotation


# static fields
.field private static final COLOR_KEY_EVENT_MANAGER_CLASS:Ljava/lang/String; = "android.os.ColorKeyEventManager"

.field private static final COLOR_KEY_EVENT_MANAGER_OBSERVER_CLASS:Ljava/lang/String; = "android.os.ColorKeyEventManager$OnKeyEventObserver"

.field private static final GET_INSTANCE_METHOD:Ljava/lang/String; = "getInstance"

.field private static final NO_LISTENER_FLAG:I = -0x1

.field private static final NO_VALUE:I = -0x1

.field private static final OPLUS_KEY_EVENT_MANAGER_CLASS:Ljava/lang/String; = "android.os.OplusKeyEventManager"

.field private static final OPLUS_KEY_EVENT_MANAGER_OBSERVER_CLASS:Ljava/lang/String; = "android.os.OplusKeyEventManager$OnKeyEventObserver"

.field private static final OPLUS_LISTEN_CAMERA_KEY_EVENT:I = 0x80

.field private static final OPLUS_LISTEN_VOLUME_DOWN_KEY_EVENT:I = 0x4

.field private static final OPLUS_LISTEN_VOLUME_UP_KEY_EVENT:I = 0x2

.field private static final REGISTER_KEY_EVENT_OBSERVER_METHOD:Ljava/lang/String; = "registerKeyEventObserver"

.field private static final TAG:Ljava/lang/String; = "OplusKeyEventManager"

.field private static final UNREGISTER_KEY_EVENT_OBSERVER_METHOD:Ljava/lang/String; = "unregisterKeyEventObserver"

.field private static volatile sInstance:Landroid/os/keyeventmanager/OplusKeyEventManager;


# instance fields
.field private mKeyEventManager:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroid/os/keyeventmanager/OplusKeyEventManager;->mKeyEventManager:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private static createKeyEventManager(Ljava/lang/String;Ljava/lang/String;)Landroid/os/keyeventmanager/OplusKeyEventManager;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Landroid/os/keyeventmanager/OplusKeyEventManager;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string p1, "OplusKeyEventManager"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private createOnKeyEventObserverProxy(Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserverProxy;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserverProxy;-><init>(Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getInstance()Landroid/os/keyeventmanager/OplusKeyEventManager;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/keyeventmanager/OplusKeyEventManager;->sInstance:Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Landroid/os/keyeventmanager/OplusKeyEventManager;->sInstance:Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "android.os.OplusKeyEventManager"

    .line 19
    .line 20
    const-string v2, "getInstance"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/os/keyeventmanager/OplusKeyEventManager;->createKeyEventManager(Ljava/lang/String;Ljava/lang/String;)Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Landroid/os/keyeventmanager/OplusKeyEventManager;->sInstance:Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v1, "android.os.ColorKeyEventManager"

    .line 32
    .line 33
    const-string v2, "getInstance"

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/os/keyeventmanager/OplusKeyEventManager;->createKeyEventManager(Ljava/lang/String;Ljava/lang/String;)Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Landroid/os/keyeventmanager/OplusKeyEventManager;->sInstance:Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 40
    .line 41
    :cond_1
    :goto_0
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_2
    :goto_2
    sget-object v0, Landroid/os/keyeventmanager/OplusKeyEventManager;->sInstance:Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 46
    .line 47
    return-object v0
.end method

.method public static getListenCameraKeyEventValue()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/ColorKeyEventManager;

    .line 11
    .line 12
    const-string v1, "LISTEN_CAMERA_KEY_EVENT"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string v1, "OplusKeyEventManager"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    return v0
.end method

.method public static getListenVolumeDownKeyEventValue()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/ColorKeyEventManager;

    .line 10
    .line 11
    const-string v1, "LISTEN_VOLUME_DOWN_KEY_EVENT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string v1, "OplusKeyEventManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    return v0
.end method

.method public static getListenVolumeUpKeyEventValue()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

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
    return v0

    .line 9
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/ColorKeyEventManager;

    .line 10
    .line 11
    const-string v1, "LISTEN_VOLUME_UP_KEY_EVENT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string v1, "OplusKeyEventManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    return v0
.end method

.method private invokeObjectMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const/4 v0, -0x1

    .line 6
    const-class v1, Landroid/content/Context;

    .line 7
    .line 8
    if-eq p6, v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    filled-new-array {v1, p4, v0}, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p2, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p0, p0, Landroid/os/keyeventmanager/OplusKeyEventManager;->mKeyEventManager:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    filled-new-array {p1, p5, p3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    filled-new-array {v1, p4}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p2, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p0, p0, Landroid/os/keyeventmanager/OplusKeyEventManager;->mKeyEventManager:Ljava/lang/Object;

    .line 58
    .line 59
    filled-new-array {p1, p5}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    return p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    const-string p1, "OplusKeyEventManager"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return p0
.end method


# virtual methods
.method public registerKeyEventObserver(Landroid/content/Context;Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;I)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "OplusKeyEventManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v5, "android.os.OplusKeyEventManager"

    .line 11
    .line 12
    const-string v6, "registerKeyEventObserver"

    .line 13
    .line 14
    const-string v7, "android.os.OplusKeyEventManager$OnKeyEventObserver"

    .line 15
    .line 16
    const-string v0, "android.os.OplusKeyEventManager$OnKeyEventObserver"

    .line 17
    .line 18
    invoke-direct {p0, p2, v0}, Landroid/os/keyeventmanager/OplusKeyEventManager;->createOnKeyEventObserverProxy(Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move v9, p3

    .line 25
    invoke-direct/range {v3 .. v9}, Landroid/os/keyeventmanager/OplusKeyEventManager;->invokeObjectMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move v9, p3

    .line 39
    :try_start_1
    const-string v5, "android.os.ColorKeyEventManager"

    .line 40
    .line 41
    const-string v6, "registerKeyEventObserver"

    .line 42
    .line 43
    const-string v7, "android.os.ColorKeyEventManager$OnKeyEventObserver"

    .line 44
    .line 45
    const-string p0, "android.os.ColorKeyEventManager$OnKeyEventObserver"

    .line 46
    .line 47
    invoke-direct {v3, p2, p0}, Landroid/os/keyeventmanager/OplusKeyEventManager;->createOnKeyEventObserverProxy(Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct/range {v3 .. v9}, Landroid/os/keyeventmanager/OplusKeyEventManager;->invokeObjectMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    return p0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-static {v2, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public unregisterKeyEventObserver(Landroid/content/Context;Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "OplusKeyEventManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v5, "android.os.OplusKeyEventManager"

    .line 11
    .line 12
    const-string v6, "unregisterKeyEventObserver"

    .line 13
    .line 14
    const-string v7, "android.os.OplusKeyEventManager$OnKeyEventObserver"

    .line 15
    .line 16
    const-string v0, "android.os.OplusKeyEventManager$OnKeyEventObserver"

    .line 17
    .line 18
    invoke-direct {p0, p2, v0}, Landroid/os/keyeventmanager/OplusKeyEventManager;->createOnKeyEventObserverProxy(Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const/4 v9, -0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    invoke-direct/range {v3 .. v9}, Landroid/os/keyeventmanager/OplusKeyEventManager;->invokeObjectMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    :try_start_1
    const-string v5, "android.os.ColorKeyEventManager"

    .line 39
    .line 40
    const-string v6, "unregisterKeyEventObserver"

    .line 41
    .line 42
    const-string v7, "android.os.ColorKeyEventManager$OnKeyEventObserver"

    .line 43
    .line 44
    const-string p0, "android.os.ColorKeyEventManager$OnKeyEventObserver"

    .line 45
    .line 46
    invoke-direct {v3, p2, p0}, Landroid/os/keyeventmanager/OplusKeyEventManager;->createOnKeyEventObserverProxy(Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, -0x1

    .line 51
    invoke-direct/range {v3 .. v9}, Landroid/os/keyeventmanager/OplusKeyEventManager;->invokeObjectMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    return p0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-static {v2, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method
