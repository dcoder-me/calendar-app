.class public Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;
    }
.end annotation


# static fields
.field private static final CONTEXT_IS_NULL:Ljava/lang/String; = "context is null"

.field private static final TAG:Ljava/lang/String; = "WeatherServiceManager"

.field private static final WEATHER_COMMON_SERVICE_ACTION:Ljava/lang/String; = "com.oppo.weather.external.weather_common_service"

.field private static final WEATHER_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.weather.service"


# instance fields
.field private final mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private volatile mIsStartService:Z

.field private final mWeatherAppConnection:Landroid/content/ServiceConnection;

.field private mWeatherService:Lcom/oppo/servicesdk/ICommonService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherService:Lcom/oppo/servicesdk/ICommonService;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance v0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$1;-><init>(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;-><init>(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherAppConnection:Landroid/content/ServiceConnection;

    .line 30
    .line 31
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Lcom/oppo/servicesdk/ICommonService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherService:Lcom/oppo/servicesdk/ICommonService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Lcom/oppo/servicesdk/ICommonService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherService:Lcom/oppo/servicesdk/ICommonService;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bindUpdateService(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "WeatherServiceManager"

    .line 2
    .line 3
    const-string v1, "bindUpdateService "

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v2, "com.oppo.weather.external.weather_common_service"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "com.coloros.weather.service"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherAppConnection:Landroid/content/ServiceConnection;

    .line 42
    .line 43
    const/16 v2, 0x101

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "context is null"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_0
    const-string p1, "Bind update service failed."

    .line 59
    .line 60
    invoke-static {v0, p1, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public getWeatherService()Lcom/oppo/servicesdk/ICommonService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherService:Lcom/oppo/servicesdk/ICommonService;

    .line 2
    .line 3
    return-object p0
.end method

.method public isStartService()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized registerCallback(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "WeatherServiceManager"

    .line 21
    .line 22
    const-string v0, "registerCallback error as callback == null,check your methods if need"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public unBindUpdateService(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "WeatherServiceManager"

    .line 2
    .line 3
    const-string/jumbo v1, "unBindUpdateService "

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherService:Lcom/oppo/servicesdk/ICommonService;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 37
    .line 38
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherAppConnection:Landroid/content/ServiceConnection;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v2, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mIsStartService:Z

    .line 52
    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mWeatherService:Lcom/oppo/servicesdk/ICommonService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    const-string p1, " Exception "

    .line 58
    .line 59
    invoke-static {v0, p1, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public declared-synchronized unregisterCallback(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
