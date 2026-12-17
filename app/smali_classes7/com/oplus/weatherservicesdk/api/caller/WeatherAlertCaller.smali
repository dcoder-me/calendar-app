.class public Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/weatherservicesdk/api/IWeatherAlert;


# static fields
.field private static final METHOD_REQUEST:Ljava/lang/String; = "requestWeatherAlert"

.field private static final METHOD_UPDATE:Ljava/lang/String; = "updateWeatherAlert"

.field private static final NOTIFY_URI:Ljava/lang/String; = "content://com.oplus.weather.service.provider.data/weather_warn"

.field private static final TAG:Ljava/lang/String; = "WeatherAlertCaller"


# instance fields
.field private context:Landroid/content/Context;

.field private mAlertObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$1;

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1, p2}, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$1;-><init>(Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;Landroid/os/Handler;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "content://com.oplus.weather.service.provider.data/weather_warn"

    .line 25
    .line 26
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "register error:"

    .line 41
    .line 42
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "WeatherAlertCaller"

    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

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
    const-string v1, "WeatherAlertCaller"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->mAlertObserver:Landroid/database/ContentObserver;

    .line 39
    .line 40
    :cond_0
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method public requestWeatherAlert(Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;)Lcom/oplus/weatherservicesdk/data/Weather;
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/weatherservicesdk/data/Weather;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/weatherservicesdk/data/Weather;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/oplus/servicesdk/WeatherRequest;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/oplus/servicesdk/WeatherRequest;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/oplus/servicesdk/WeatherRequest;->setRequestID(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "requestWeatherAlert"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/oplus/servicesdk/WeatherRequest;->setCallMethodName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/oplus/servicesdk/WeatherRequest;->setPackageName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/oplus/servicesdk/WeatherRequest;->setParams(Ljava/util/ArrayList;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;

    .line 45
    .line 46
    const-class v3, Lcom/oplus/weatherservicesdk/data/Weather;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v5, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1}, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;-><init>(Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;-><init>(Ljava/lang/Class;Landroid/content/Context;Lcom/oplus/servicesdk/WeatherRequest;Lcom/oplus/weatherservicesdk/BaseCallBack;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->startServiceRequest()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    iput p0, v0, Lcom/oplus/weatherservicesdk/data/Weather;->status:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "requestWeatherAlert error:"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "WeatherAlertCaller"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p1, p0}, Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;->onFail(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public updateWeatherAlert()I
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
    const-string/jumbo v1, "updateWeatherAlert"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/servicesdk/WeatherRequest;->setCallMethodName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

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
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->context:Landroid/content/Context;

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
    const-string/jumbo v1, "updateWeatherAlert error:"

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
    const-string v0, "WeatherAlertCaller"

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
