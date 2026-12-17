.class Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;-><init>(Landroid/content/Context;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;

.field final synthetic val$notify:Lcom/oplus/weatherservicesdk/api/IWeatherNotify;


# direct methods
.method public constructor <init>(Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;Landroid/os/Handler;Lcom/oplus/weatherservicesdk/api/IWeatherNotify;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$1;->this$0:Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$1;->val$notify:Lcom/oplus/weatherservicesdk/api/IWeatherNotify;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/api/caller/WeatherAlertCaller$1;->val$notify:Lcom/oplus/weatherservicesdk/api/IWeatherNotify;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/oplus/weatherservicesdk/api/IWeatherNotify;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
