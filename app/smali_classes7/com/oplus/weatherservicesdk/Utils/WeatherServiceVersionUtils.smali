.class public Lcom/oplus/weatherservicesdk/Utils/WeatherServiceVersionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COMMON_VERSION_CODE:I = 0x9efc

.field private static final SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.weather.service"

.field private static final TAG:Ljava/lang/String; = "WeatherServiceVersionUtils"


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

.method public static getWeatherServiceVersionCode(Landroid/content/Context;)J
    .locals 4

    .line 1
    const-string v0, "WeatherServiceVersionUtils"

    .line 2
    .line 3
    const-string v1, "serviceVersionCode"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    const-string v2, "com.coloros.weather.service"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    int-to-long v2, p0

    .line 19
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    return-wide v2

    .line 35
    :catch_0
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    :catch_1
    const-string p0, "No WeatherService"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-wide v2
.end method

.method public static isCommonWeatherServiceExist(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/weatherservicesdk/Utils/WeatherServiceVersionUtils;->getWeatherServiceVersionCode(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x9efc

    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
