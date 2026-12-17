.class public Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils;
.super Ljava/lang/Object;
.source "GoogleAdIdUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingConnection;,
        Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingInterface;,
        Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GoogleAdIdUtils"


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

.method public static declared-synchronized getGoogleAdInfo(Landroid/content/Context;)Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string p0, "GoogleAdIdUtils"

    .line 16
    .line 17
    const-string v1, "Cannot call in the main thread, You must call in the other thread"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v3

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "com.android.vending"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingConnection;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingConnection;-><init>(Lcom/opos/ad/overseas/base/cmn/third/id/a;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v4, "com.google.android.gms.ads.identifier.service.START"

    .line 44
    .line 45
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "com.google.android.gms"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {p0, v2, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :try_start_2
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingInterface;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingConnection;->getBinder()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingInterface;-><init>(Landroid/os/IBinder;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingInterface;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2, v4}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdvertisingInterface;->isLimitAdTrackingEnabled(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v3, v5, v2}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-object v3

    .line 87
    :catchall_1
    move-exception v2

    .line 88
    :try_start_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 89
    .line 90
    .line 91
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :cond_1
    monitor-exit v0

    .line 93
    return-object v3

    .line 94
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    throw p0
.end method
