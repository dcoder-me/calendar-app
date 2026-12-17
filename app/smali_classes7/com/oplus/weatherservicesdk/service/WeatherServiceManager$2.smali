.class Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string p1, "onServiceConnected"

    .line 2
    .line 3
    const-string v0, "WeatherServiceManager"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/oppo/servicesdk/ICommonService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oppo/servicesdk/ICommonService;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->f(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Lcom/oppo/servicesdk/ICommonService;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->e(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->c(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->d(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Lcom/oppo/servicesdk/ICommonService;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->b(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Landroid/os/IBinder$DeathRecipient;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, p2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    :try_start_2
    const-string p1, "onServiceConnected RemoteException"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_2
    const-string p1, "onServiceConnected DeadObjectException"

    .line 60
    .line 61
    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->a(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;->onServiceConnected()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    const-string p1, " Exception "

    .line 93
    .line 94
    invoke-static {v0, p1, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "WeatherServiceManager"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->a(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;->onServiceDisconnected()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->e(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$2;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p0, p1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->f(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Lcom/oppo/servicesdk/ICommonService;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
