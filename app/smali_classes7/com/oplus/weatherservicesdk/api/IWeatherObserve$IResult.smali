.class public interface abstract Lcom/oplus/weatherservicesdk/api/IWeatherObserve$IResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/weatherservicesdk/api/IWeatherObserve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IResult"
.end annotation


# virtual methods
.method public abstract onFail(Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)V
.end method
