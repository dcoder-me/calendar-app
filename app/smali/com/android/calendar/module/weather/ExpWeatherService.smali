.class public final Lcom/android/calendar/module/weather/ExpWeatherService;
.super Ljava/lang/Object;
.source "ExpWeatherService.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J-\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J#\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0019\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00102\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R$\u0010:\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010 R\u0016\u0010<\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010;R\u0014\u0010@\u001a\u00020=8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/android/calendar/module/weather/ExpWeatherService;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "o",
        "(Landroid/content/Context;)V",
        "q",
        "r",
        "h",
        "",
        "hasWeatherPermission",
        "Lkotlin/Function1;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "callBack",
        "k",
        "(ZLkotlin/jvm/functions/Function1;)V",
        "expWeather",
        "",
        "j",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Ljava/lang/String;",
        "u",
        "Lcom/oplus/weatherservicesdk/data/Weather$City;",
        "city",
        "Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;",
        "weather",
        "g",
        "(Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "n",
        "f",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V",
        "",
        "i",
        "()I",
        "p",
        "Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;",
        "b",
        "Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;",
        "mWeatherServiceApi",
        "Lcom/oplus/weatherservicesdk/api/IWeatherObserve;",
        "c",
        "Lcom/oplus/weatherservicesdk/api/IWeatherObserve;",
        "mWeatherObserve",
        "Lkotlinx/coroutines/y;",
        "d",
        "Lkotlinx/coroutines/y;",
        "job",
        "Z",
        "isFirstGetWeather",
        "()Z",
        "s",
        "(Z)V",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "m",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "t",
        "mWeatherData",
        "I",
        "observeCount",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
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


# static fields
.field public static final a:Lcom/android/calendar/module/weather/ExpWeatherService;

.field public static b:Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;

.field public static c:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

.field public static final d:Lkotlinx/coroutines/y;

.field public static f:Z

.field public static g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/weather/ExpWeatherService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->d:Lkotlinx/coroutines/y;

    .line 15
    .line 16
    sput-boolean v1, Lcom/android/calendar/module/weather/ExpWeatherService;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->w(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/weather/ExpWeatherService;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/android/calendar/module/weather/ExpWeatherService;Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/weather/ExpWeatherService;->g(Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Lcom/oplus/weatherservicesdk/api/IWeatherObserve;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->c:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(I)V
    .locals 0

    .line 1
    sput p0, Lcom/android/calendar/module/weather/ExpWeatherService;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/android/calendar/module/weather/ExpWeatherService;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/weather/ExpWeatherService;->k(ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final v()V
    .locals 5

    .line 1
    sget v0, Lcom/android/calendar/module/weather/ExpWeatherService;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->r()V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/android/calendar/module/weather/ExpWeatherService;->h:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    sput v1, Lcom/android/calendar/module/weather/ExpWeatherService;->h:I

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/module/weather/b;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/android/calendar/module/weather/b;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v4, v1, v2, v3}, Lcom/android/calendar/module/weather/ExpWeatherService;->l(Lcom/android/calendar/module/weather/ExpWeatherService;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final w(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "ExpWeatherService"

    .line 8
    const-string/jumbo v0, "weather observe, refresh"

    .line 10
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->p()V

    .line 18
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method


# virtual methods
.method public final f(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTemp()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2, v1}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTemp(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getHumidity()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0, v1, v2, v1}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setHumidity(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getUvIndex()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0, v1, v2, v1}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setUvIndex(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->n(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTempStr(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final g(Lcom/oplus/weatherservicesdk/data/Weather$City;Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 8
    .line 9
    const v24, 0xfffff

    .line 10
    .line 11
    .line 12
    const/16 v25, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    invoke-direct/range {v3 .. v25}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->i()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setCardType(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->temp:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v5, v4

    .line 63
    :goto_0
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTemp(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->tempUnit:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v5, v4

    .line 72
    :goto_1
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTempUnit(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->weatherCode:I

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v5, v4

    .line 85
    :goto_2
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWeatherCode(Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->weatherDesc:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v5, v4

    .line 94
    :goto_3
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWeatherDesc(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->humidity:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v5, v4

    .line 103
    :goto_4
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setHumidity(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->uvIndex:I

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v5, v4

    .line 116
    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setUvIndex(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->visibility:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move-object v5, v4

    .line 129
    :goto_6
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setVisibility(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->windDegree:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move-object v5, v4

    .line 142
    :goto_7
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWindDegree(Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->windDirect:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move-object v5, v4

    .line 151
    :goto_8
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWindDirect(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget-object v5, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->windPower:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move-object v5, v4

    .line 160
    :goto_9
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWindPower(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v2, Lcom/oplus/weatherservicesdk/data/Weather$ObserveWeather;->link:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_a
    move-object v2, v4

    .line 169
    :goto_a
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setLink(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    iget-object v2, v1, Lcom/oplus/weatherservicesdk/data/Weather$City;->cityCode:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    move-object v2, v4

    .line 178
    :goto_b
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setCityCode(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    iget-object v2, v1, Lcom/oplus/weatherservicesdk/data/Weather$City;->cityName:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_c
    move-object v2, v4

    .line 187
    :goto_c
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setCityName(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    iget-object v2, v1, Lcom/oplus/weatherservicesdk/data/Weather$City;->provinceName:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_d
    move-object v2, v4

    .line 196
    :goto_d
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setProvinceName(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    iget-object v2, v1, Lcom/oplus/weatherservicesdk/data/Weather$City;->timeZone:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_e
    move-object v2, v4

    .line 205
    :goto_e
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTimeZone(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_f

    .line 209
    .line 210
    iget-object v4, v1, Lcom/oplus/weatherservicesdk/data/Weather$City;->timeZoneName:Ljava/lang/String;

    .line 211
    .line 212
    :cond_f
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTimeZoneName(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lcom/android/calendar/module/weather/ExpWeatherService;->n(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setTempStr(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lcom/android/calendar/module/weather/ExpWeatherService;->f(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V

    .line 223
    .line 224
    .line 225
    return-object v3
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->d:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->r()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v3, Lcom/android/calendar/module/weather/ExpWeatherService$forceUpdate$1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, v0}, Lcom/android/calendar/module/weather/ExpWeatherService$forceUpdate$1;-><init>(Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->d(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ly9/i;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "getApplication(...)"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ly9/k;->a(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 50
    return p0
.end method

.method public final j(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getWeatherCode()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {}, Ly9/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string p1, "-dark"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string p1, "-light"

    .line 19
    .line 20
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "https://weatherfs.oppomobile.com/app/weather-icon/"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ".png"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final k(ZLkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 10
    .line 11
    const v23, 0xfffff

    .line 12
    .line 13
    .line 14
    const/16 v24, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    invoke-direct/range {v2 .. v24}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_0
    sput-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setCardType(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-boolean v1, Lcom/android/calendar/module/weather/ExpWeatherService;->f:Z

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->i()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setCardType(Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 94
    .line 95
    move-object/from16 v2, p0

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/android/calendar/module/weather/ExpWeatherService;->f(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    const-string v0, "ExpWeatherService"

    .line 111
    .line 112
    const-string v1, "getWeather cache"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->c:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance v2, Lcom/android/calendar/module/weather/ExpWeatherService$a;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/android/calendar/module/weather/ExpWeatherService$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Lcom/oplus/weatherservicesdk/api/IWeatherObserve;->requestObserveWeather(Lcom/oplus/weatherservicesdk/api/IWeatherObserve$IResult;)Lcom/oplus/weatherservicesdk/data/Weather;

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final m()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTemp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTempUnit()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTemp()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTemp()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTempUnit()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const-string p0, ""

    .line 69
    .line 70
    return-object p0
.end method

.method public final o(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 12
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/weather/f;->o(Landroid/content/Context;)V

    .line 15
    new-instance v0, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;

    .line 17
    invoke-direct {v0, p1}, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;-><init>(Landroid/content/Context;)V

    .line 20
    sput-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->b:Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;

    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->u()V

    return-void

    .line 26
    :cond_1
    :goto_0
    const-string p0, "ExpWeatherService"

    .line 28
    const-string/jumbo p1, "weather init not"

    .line 30
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "BusKeyExportWeather"

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/android/calendar/module/weather/ExpWeatherService;->b:Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    sput-boolean p0, Lcom/android/calendar/module/weather/ExpWeatherService;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/android/calendar/module/weather/ExpWeatherService;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/android/calendar/module/weather/ExpWeatherService;->g:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 2
    .line 3
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->b:Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/android/calendar/module/weather/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/android/calendar/module/weather/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/weatherservicesdk/api/WeatherServiceApi;->weatherObserveClient(Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sput-object v0, Lcom/android/calendar/module/weather/ExpWeatherService;->c:Lcom/oplus/weatherservicesdk/api/IWeatherObserve;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/module/weather/ExpWeatherService;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
