.class Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$1;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    const-string v0, "WeatherServiceManager"

    .line 2
    .line 3
    const-string v1, "mDeathListener binderDied"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$1;->this$0:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->e(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
