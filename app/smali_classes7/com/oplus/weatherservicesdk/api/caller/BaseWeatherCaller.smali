.class public Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/weatherservicesdk/api/IWeatherBase;


# static fields
.field private static final METHOD_UPDATE_WEATHER:Ljava/lang/String; = "updateLocalWeather"

.field private static final TAG:Ljava/lang/String; = "BaseWeatherCaller"


# instance fields
.field protected context:Landroid/content/Context;

.field protected mObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public registerListener(Ljava/lang/String;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller$1;

    .line 4
    .line 5
    new-instance v1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p2}, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller$1;-><init>(Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;Landroid/os/Handler;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "register error:"

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "BaseWeatherCaller"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "release:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BaseWeatherCaller"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->mObserver:Landroid/database/ContentObserver;

    .line 39
    .line 40
    :cond_0
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->context:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method public updateLocalWeather()I
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/oplus/servicesdk/WeatherRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/servicesdk/WeatherRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/servicesdk/WeatherRequest;->setRequestID(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "updateLocalWeather"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/servicesdk/WeatherRequest;->setCallMethodName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/oplus/servicesdk/WeatherRequest;->setPackageName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/oplus/servicesdk/WeatherRequest;->setParams(Ljava/util/ArrayList;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/caller/BaseWeatherCaller;->context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v2, v3, p0, v0, v1}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;-><init>(Ljava/lang/Class;Landroid/content/Context;Lcom/oplus/servicesdk/WeatherRequest;Lcom/oplus/weatherservicesdk/BaseCallBack;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->startServiceRequest()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v1, "updateLocalWeather error:"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "BaseWeatherCaller"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, -0x1

    .line 80
    return p0
.end method
