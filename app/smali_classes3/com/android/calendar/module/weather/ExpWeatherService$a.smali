.class public final Lcom/android/calendar/module/weather/ExpWeatherService$a;
.super Ljava/lang/Object;
.source "ExpWeatherService.kt"

# interfaces
.implements Lcom/oplus/weatherservicesdk/api/IWeatherObserve$IResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/weather/ExpWeatherService;->k(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/module/weather/ExpWeatherService$a",
        "Lcom/oplus/weatherservicesdk/api/IWeatherObserve$IResult;",
        "Lcom/oplus/weatherservicesdk/data/Weather$City;",
        "city",
        "Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;",
        "weather",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)V",
        "",
        "error",
        "onFail",
        "(Ljava/lang/String;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/weather/ExpWeatherService$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getWeather failed: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ExpWeatherService"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0, v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->c(Lcom/android/calendar/module/weather/ExpWeatherService;Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->t(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->r()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->e(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/module/weather/ExpWeatherService$a;->a:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->m()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/oplus/weatherservicesdk/data/Weather$City;->cityCode:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->temp:Ljava/lang/String;

    .line 11
    .line 12
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "getWeather success, cityCode:"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", weatherTemp:"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "ExpWeatherService"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lcom/android/calendar/module/weather/ExpWeatherService;->c(Lcom/android/calendar/module/weather/ExpWeatherService;Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->t(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->s(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->e(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/calendar/module/weather/ExpWeatherService$a;->a:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->m()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
