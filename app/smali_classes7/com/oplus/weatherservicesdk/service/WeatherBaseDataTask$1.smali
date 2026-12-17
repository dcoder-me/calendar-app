.class Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->executeRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;


# direct methods
.method public constructor <init>(Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "WeatherBaseDataTask"

    .line 2
    .line 3
    const-string v1, "executeRequest "

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->b(Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->doRequestFromWeatherService()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :goto_0
    const-string v2, "executeRequest Exception "

    .line 37
    .line 38
    :goto_1
    invoke-static {v0, v2, v1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->a(Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    const-string v2, "executeRequest RemoteException "

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_3
    return-void
.end method
