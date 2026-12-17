.class public Lvf/a;
.super Ljava/lang/Object;
.source "OifaceBindUtils.java"


# static fields
.field public static c:Lvf/a;


# instance fields
.field public a:Landroid/os/IBinder;

.field public b:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 6
    .line 7
    new-instance v0, Lvf/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lvf/a$a;-><init>(Lvf/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvf/a;->b:Landroid/os/IBinder$DeathRecipient;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvf/a;->b()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lvf/a;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p1
.end method

.method public static declared-synchronized c()Lvf/a;
    .locals 3

    .line 1
    const-class v0, Lvf/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvf/a;->c:Lvf/a;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lvf/a;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lvf/a;->c:Lvf/a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lvf/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lvf/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lvf/a;->c:Lvf/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v1

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    throw v2

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :goto_2
    sget-object v1, Lvf/a;->c:Lvf/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    throw v1
.end method


# virtual methods
.method public final b()Landroid/os/IBinder;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Leg/a;->b(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Leg/a;->b(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v5, "android.os.ServiceManager"

    .line 22
    .line 23
    const-string v6, "checkService"

    .line 24
    .line 25
    invoke-static {v5, v6, v4, v0}, Lhg/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/os/IBinder;

    .line 30
    .line 31
    iput-object v0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v5, v6, v0, v2}, Lhg/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/os/IBinder;

    .line 48
    .line 49
    iput-object v0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :try_start_0
    iget-object v2, p0, Lvf/a;->b:Landroid/os/IBinder$DeathRecipient;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 65
    .line 66
    return-object p0
.end method

.method public d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvf/a;->b()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :try_start_0
    invoke-static {}, Leg/a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-interface {p1, v3, v0, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p1

    .line 62
    :try_start_1
    iput-object v1, p0, Lvf/a;->a:Landroid/os/IBinder;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
