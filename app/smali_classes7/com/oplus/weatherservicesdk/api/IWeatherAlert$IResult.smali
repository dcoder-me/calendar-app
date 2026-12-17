.class public interface abstract Lcom/oplus/weatherservicesdk/api/IWeatherAlert$IResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/weatherservicesdk/api/IWeatherAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IResult"
.end annotation


# virtual methods
.method public abstract onFail(Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/oplus/weatherservicesdk/data/Weather$City;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/weatherservicesdk/data/Weather$City;",
            "Ljava/util/List<",
            "Lcom/oplus/weatherservicesdk/data/Weather$Alert;",
            ">;)V"
        }
    .end annotation
.end method
