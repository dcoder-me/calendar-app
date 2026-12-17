.class public Lcom/oplus/drs/statistics/OTrackContext;
.super Ljava/lang/Object;
.source "OTrackContext.java"


# static fields
.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/drs/statistics/OTrackContext;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Lcom/oplus/drs/statistics/OTrackConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/drs/statistics/OTrackContext;->d:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackContext;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/drs/statistics/OTrackContext;->b:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/oplus/drs/statistics/OTrackContext;->b(Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/drs/statistics/OTrackContext;->a(Landroid/content/Context;)Lcom/oplus/drs/statistics/OTrackConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackContext;->c:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 20
    .line 21
    return-void
.end method

.method public static declared-synchronized createIfNeed(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackContext;
    .locals 2

    .line 1
    const-class v0, Lcom/oplus/drs/statistics/OTrackContext;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/oplus/drs/statistics/OTrackContext;->get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/oplus/drs/statistics/OTrackContext;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/drs/statistics/OTrackContext;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/oplus/drs/statistics/OTrackContext;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static declared-synchronized get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;
    .locals 2

    .line 1
    const-class v0, Lcom/oplus/drs/statistics/OTrackContext;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/drs/statistics/OTrackContext;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/oplus/drs/statistics/OTrackContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static isCatPassed()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/drs/statistics/OTrackContext;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setCatPassed(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/drs/statistics/OTrackContext;->e:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const-string p1, "OTrackContext"

    .line 16
    .line 17
    const-string v0, "createDefaultConfig PackageManager.NameNotFoundException."

    .line 18
    .line 19
    invoke-static {p1, v0}, Lgm/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/oplus/drs/statistics/OTrackConfig;->DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setVersionName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setAppName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->build()Lcom/oplus/drs/statistics/OTrackConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/oplus/drs/statistics/OTrackConfig;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lgm/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lcom/oplus/drs/statistics/OTrackConfig;->setPackageName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/drs/statistics/OTrackConfig;->getVersionName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lgm/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Lcom/oplus/drs/statistics/OTrackConfig;->setVersionName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/drs/statistics/OTrackConfig;->getAppName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Lgm/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Lcom/oplus/drs/statistics/OTrackConfig;->setAppName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object p2
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConfig()Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/OTrackConfig;->DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/OTrackContext;->c:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/drs/statistics/OTrackContext;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/oplus/drs/statistics/OTrackContext;->a(Landroid/content/Context;)Lcom/oplus/drs/statistics/OTrackConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackContext;->c:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackContext;->c:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 20
    .line 21
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackContext;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
