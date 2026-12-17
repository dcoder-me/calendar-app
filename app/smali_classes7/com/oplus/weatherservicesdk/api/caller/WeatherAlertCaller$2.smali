.class Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/weatherservicesdk/BaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;->requestWeatherAlert(Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;)Lcom/oplus/weatherservicesdk/data/Weather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/weatherservicesdk/BaseCallBack<",
        "Lcom/oplus/weatherservicesdk/data/Weather;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;

.field final synthetic val$callBack:Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;


# direct methods
.method public constructor <init>(Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->this$0:Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->val$callBack:Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onFail:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->val$callBack:Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "WeatherAlertCaller"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->val$callBack:Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;->onFail(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/oplus/weatherservicesdk/data/Weather;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSucces:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->val$callBack:Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherAlertCaller"

    invoke-static {v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->val$callBack:Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/oplus/weatherservicesdk/data/Weather;->city:Lcom/oplus/weatherservicesdk/data/Weather$City;

    iget-object p1, p1, Lcom/oplus/weatherservicesdk/data/Weather;->alert:Ljava/util/ArrayList;

    invoke-interface {p0, v0, p1}, Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;->onSuccess(Lcom/oplus/weatherservicesdk/data/Weather$City;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;->onSuccess(Lcom/oplus/weatherservicesdk/data/Weather$City;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/oplus/weatherservicesdk/data/Weather;

    invoke-virtual {p0, p1}, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$2;->onSuccess(Lcom/oplus/weatherservicesdk/data/Weather;)V

    return-void
.end method
