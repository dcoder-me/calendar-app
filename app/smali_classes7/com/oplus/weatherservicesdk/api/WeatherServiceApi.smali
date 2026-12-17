.class public Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "WeatherServiceApi"


# instance fields
.field private context:Landroid/content/Context;

.field private weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

.field private weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public enableDebugModel(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/weatherservicesdk/DebugLog;->enableDebugMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->release()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/oplus/weatherservicesdk/api/caller/WeatherObserveCaller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/weatherservicesdk/api/caller/WeatherObserveCaller;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->context:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method public weatherAlertClient(Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)Lcom/oplus/weatherservicesdk/api/IWeatherAlert;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WeatherServiceApi"

    .line 6
    .line 7
    const-string/jumbo p1, "weather alert client error, context is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;-><init>(Landroid/content/Context;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherAlert:Lcom/oplus/weatherservicesdk/api/IWeatherAlert;

    .line 27
    .line 28
    return-object p0
.end method

.method public weatherObserveClient(Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)Lcom/oplus/weatherservicesdk/api/IWeatherObserve;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WeatherServiceApi"

    .line 6
    .line 7
    const-string/jumbo p1, "weather observe client error, context is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/oplus/weatherservicesdk/api/caller/WeatherObserveCaller;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lcom/oplus/weatherservicesdk/api/caller/WeatherObserveCaller;-><init>(Landroid/content/Context;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserve:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 27
    .line 28
    return-object p0
.end method
