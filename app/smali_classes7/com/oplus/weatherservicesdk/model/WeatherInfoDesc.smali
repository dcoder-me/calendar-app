.class public Lcom/oplus/weatherservicesdk/model/WeatherInfoDesc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cityCurrentTime:J

.field public cityTimeZone:F

.field public intradayWeatherInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/weatherservicesdk/model/OppoIntradayWeatherInfo;",
            ">;"
        }
    .end annotation
.end field

.field public weatherInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/weatherservicesdk/model/OppoWeatherInfo;",
            ">;"
        }
    .end annotation
.end field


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
