.class public Landroid/os/ColorKeyEventManager;
.super Ljava/lang/Object;
.source "ColorKeyEventManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/os/ColorKeyEventManager$OnKeyEventObserver;
    }
.end annotation


# static fields
.field public static final LISTEN_ALL_KEY_EVENT:I = 0x0

.field public static final LISTEN_APP_SWITCH_KEY_EVENT:I = 0x1000

.field public static final LISTEN_BACK_KEY_EVENT:I = 0x20

.field public static final LISTEN_BRIGHTNESS_DOWN_KEY_EVENT:I = 0x8000

.field public static final LISTEN_BRIGHTNESS_UP_KEY_EVENT:I = 0x4000

.field public static final LISTEN_CAMERA_KEY_EVENT:I = 0x80

.field public static final LISTEN_ENDCALL_KEY_EVENT:I = 0x10000

.field public static final LISTEN_F4_KEY_EVENT:I = 0x40

.field public static final LISTEN_HEADSETHOOK_KEY_EVENT:I = 0x400

.field public static final LISTEN_HOME_KEY_EVENT:I = 0x10

.field public static final LISTEN_MENU_KEY_EVENT:I = 0x8

.field public static final LISTEN_POWER_KEY_EVENT:I = 0x1

.field public static final LISTEN_SLEEP_KEY_EVENT:I = 0x20000

.field public static final LISTEN_VOLUME_DOWN_KEY_EVENT:I = 0x4

.field public static final LISTEN_VOLUME_MUTE_KEY_EVENT:I = 0x800

.field public static final LISTEN_VOLUME_UP_KEY_EVENT:I = 0x2

.field public static final LISTEN_WAKEUP_KEY_EVENT:I = 0x2000

.field public static final TAG:Ljava/lang/String; = "ColorKeyEventManager"

.field private static volatile sInstance:Landroid/os/ColorKeyEventManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Landroid/os/ColorKeyEventManager;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/ColorKeyEventManager;->sInstance:Landroid/os/ColorKeyEventManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Landroid/os/ColorKeyEventManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Landroid/os/ColorKeyEventManager;->sInstance:Landroid/os/ColorKeyEventManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/ColorKeyEventManager;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/ColorKeyEventManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroid/os/ColorKeyEventManager;->sInstance:Landroid/os/ColorKeyEventManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Landroid/os/ColorKeyEventManager;->sInstance:Landroid/os/ColorKeyEventManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public registerKeyEventObserver(Landroid/content/Context;Landroid/os/ColorKeyEventManager$OnKeyEventObserver;I)Z
    .locals 0

    .line 1
    const-string p0, "ColorKeyEventManager"

    .line 2
    .line 3
    const-string p1, "registerKeyEventObserver in fake proxy"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public unregisterKeyEventObserver(Landroid/content/Context;Landroid/os/ColorKeyEventManager$OnKeyEventObserver;)Z
    .locals 0

    .line 1
    const-string p0, "ColorKeyEventManager"

    .line 2
    .line 3
    const-string p1, "unregisterKeyEventObserver in fake proxy"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
