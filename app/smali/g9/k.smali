.class public Lg9/k;
.super Ljava/lang/Object;
.source "ForceAlertUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/k$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "k"

.field public static final b:[B

.field public static volatile c:Z = false

.field public static volatile d:Landroid/media/MediaPlayer; = null

.field public static volatile e:Landroid/os/Vibrator; = null

.field public static f:F = 0.5f

.field public static volatile g:Z = false

.field public static h:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lg9/k;->b:[B

    .line 5
    .line 6
    new-instance v0, Lg9/k$a;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lg9/k$a;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg9/k;->h:Landroid/os/Handler;

    .line 16
    .line 17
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

.method public static synthetic a(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    sget-object p0, Lg9/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "mPlayer onError, what="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ", extra="

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lg9/k;->v()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()F
    .locals 1

    .line 1
    sget v0, Lg9/k;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic d()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lg9/k;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    sget-object v0, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f(F)V
    .locals 0

    .line 1
    sput p0, Lg9/k;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lg9/k;->r(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lg9/k;->q(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lg9/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    throw p0
.end method

.method public static i(FFI)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/oplus/util/OplusChangeTextUtil;->getSuitableFontSize(FFI)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lve/a;->a(FFI)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static j(ILandroid/content/Context;I)F
    .locals 5

    const/high16 v0, -0x40800000    # -1.0f

    if-nez p1, :cond_0

    .line 5
    sget-object p0, Lg9/k;->a:Ljava/lang/String;

    .line 7
    const-string p1, "getTextSizeLargestToG3, context == null "

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 25
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 30
    invoke-static {p0, v0, p2}, Lg9/k;->i(FFI)F

    move-result p1

    move v4, v0

    move v0, p0

    move p0, v4

    goto :goto_0

    :cond_1
    move p0, v0

    move p1, p0

    .line 40
    :goto_0
    sget-object v1, Lg9/k;->a:Ljava/lang/String;

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string/jumbo v3, "textLevel = "

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string p2, ", numTextSize = "

    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string p2, ", suitableFontSize = "

    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    const-string p2, ", fontScale = "

    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public static k(ILandroid/content/Context;)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, v0}, Lg9/k;->j(ILandroid/content/Context;I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static l(ILandroid/content/Context;)F
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, p1, v0}, Lg9/k;->j(ILandroid/content/Context;I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static m(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "showForceAlertUI"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lg9/k;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p0, "hideForceAlertUI not showing"

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Lg9/k;->o(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v1, "action_finish_alert_lock_screen"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lg9/o;->C()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string p0, "oplus.software.audio.haptic_channel_support"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/z0;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "isHapticRingtoneSupport "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "keyguard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/KeyguardManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "isLockScreen = "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg9/k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5
    const-string/jumbo v1, "super_power_save_desktop_app_list"

    .line 7
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-object v1, Lg9/k;->a:Ljava/lang/String;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "isSuperPowerSaveApp: desktopAppListJson = "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 41
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 43
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    :goto_0
    if-ltz v0, :cond_2

    .line 54
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 62
    const-string v6, "packageName"

    .line 64
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 74
    sget-object p0, Lg9/k;->a:Ljava/lang/String;

    .line 76
    const-string v0, "Current app is a super power save desktop app"

    .line 78
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 87
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    :cond_2
    sget-object p0, Lg9/k;->a:Ljava/lang/String;

    .line 92
    const-string v0, "Current app is not a super power save desktop app"

    .line 94
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 7

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    :try_start_0
    const-class v2, Landroid/provider/Settings$System;

    .line 8
    const-string v3, "getIntForUser"

    .line 10
    const-class v4, Landroid/content/ContentResolver;

    .line 12
    const-class v5, Ljava/lang/String;

    .line 14
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    filled-new-array {v4, v5, v6, v6}, [Ljava/lang/Class;

    move-result-object v4

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 28
    const-string/jumbo v3, "super_powersave_mode_state"

    .line 30
    filled-new-array {p0, v3, v1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    .line 35
    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 47
    sget-object v1, Lg9/k;->a:Ljava/lang/String;

    .line 49
    const-string v2, "isSuperPowerSaveMode error. "

    .line 51
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move p0, v0

    .line 55
    :goto_0
    sget-object v1, Lg9/k;->a:Ljava/lang/String;

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string/jumbo v3, "superPowerSaveMode = "

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static s(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/z0;->p(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t(Landroid/content/Context;Lg9/c;Lg9/k$c;Lg9/d;)Z
    .locals 5

    .line 1
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "showForceAlertUI"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p0}, Lg9/k;->g(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string p0, "showForceAlertUI, isSuperPowerSaveMode & is not super power save desktopapp, so abort this show operation "

    .line 23
    .line 24
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    sput-boolean v1, Lg9/k;->c:Z

    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->z(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-wide/32 v3, 0xe290

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {p0, p1, p3, v3, v4}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->P(Landroid/content/Context;Lg9/c;Lg9/d;J)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-static {p0}, Lg9/k;->o(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-static {p0, p1, p3, v3, v4}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->R(Landroid/content/Context;Lg9/c;Lg9/d;J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-interface {p2}, Lg9/k$c;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    const-string p0, "showFluidSeedUI "

    .line 61
    .line 62
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p0, p1, p3}, Lg9/o;->Q(Landroid/content/Context;Lg9/c;Lg9/d;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return v1

    .line 70
    :cond_5
    :goto_1
    const-string p0, "context == null || dataBean == null || listener == null ."

    .line 71
    .line 72
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method public static declared-synchronized u(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 11

    .line 1
    const-class v1, Lg9/k;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 6
    const-string v2, "startRingtoneAndVibrate"

    .line 8
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 14
    const-string p0, "startRingtoneAndVibrate context is null"

    .line 16
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    .line 25
    :cond_0
    :try_start_1
    sget-boolean v3, Lg9/k;->g:Z

    if-eqz v3, :cond_1

    .line 29
    const-string p0, "startRingtoneAndVibrate mIsRinging is true"

    .line 31
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit v1

    return v2

    :cond_1
    const/4 v3, 0x1

    .line 37
    :try_start_2
    sput-boolean v3, Lg9/k;->g:Z

    .line 39
    sget-object v0, Lg9/k;->d:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    .line 43
    new-instance v0, Landroid/media/MediaPlayer;

    .line 45
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 48
    sput-object v0, Lg9/k;->d:Landroid/media/MediaPlayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 51
    :cond_2
    :try_start_3
    sget-object v0, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 53
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 58
    :try_start_4
    sget-object v4, Lg9/k;->a:Ljava/lang/String;

    .line 60
    const-string v5, "mPlayer reset error"

    .line 62
    invoke-static {v4, v5, v0}, Lba/j;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    const/4 v4, 0x4

    .line 66
    :try_start_5
    sget-object v0, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 68
    new-instance v5, Landroid/media/AudioAttributes$Builder;

    .line 70
    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 73
    invoke-virtual {v5, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v5

    .line 85
    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 90
    :try_start_6
    sget-object v5, Lg9/k;->a:Ljava/lang/String;

    .line 92
    const-string v6, "setAudioAttributes error"

    .line 94
    invoke-static {v5, v6, v0}, Lba/j;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :goto_1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 103
    const-string v5, "key_default_reminder_vibration"

    .line 105
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v3

    .line 111
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    move-result v5

    if-eqz v5, :cond_4

    move v0, v2

    :cond_4
    if-nez v0, :cond_5

    .line 120
    invoke-static {p0}, Lg9/k;->n(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 126
    sget-object v5, Lg9/k;->a:Ljava/lang/String;

    .line 128
    const-string v6, " stop vibrate"

    .line 130
    invoke-static {v5, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    sget-object v5, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 135
    new-instance v6, Landroid/media/AudioAttributes$Builder;

    .line 137
    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 140
    invoke-virtual {v6, v4}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    .line 144
    invoke-virtual {v6, v3}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    .line 148
    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    .line 152
    invoke-virtual {v5, v6}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 155
    :cond_5
    :try_start_7
    const-string v5, "force_alert_default_ringtone"

    .line 157
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 167
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-gt v5, v6, :cond_6

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    .line 177
    const-string v5, "ForceAlertRingtone.ogg"

    .line 179
    invoke-virtual {p1, v5}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 183
    sget-object v5, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 185
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    .line 189
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    .line 193
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    .line 197
    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    .line 205
    :cond_6
    sget-object v5, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 207
    invoke-virtual {v5, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 210
    :goto_3
    sget-object p1, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 212
    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 217
    sput p1, Lg9/k;->f:F

    .line 219
    sget-object p1, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 221
    sget v5, Lg9/k;->f:F

    .line 223
    invoke-virtual {p1, v5, v5}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 226
    sget-object p1, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 228
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 231
    sget-object p1, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 233
    new-instance v5, Lg9/k$b;

    .line 235
    invoke-direct {v5}, Lg9/k$b;-><init>()V

    .line 238
    invoke-virtual {p1, v5}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 241
    sget-object p1, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 243
    new-instance v5, Lg9/j;

    .line 245
    invoke-direct {v5}, Lg9/j;-><init>()V

    .line 248
    invoke-virtual {p1, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v0, :cond_7

    .line 253
    monitor-exit v1

    return v3

    .line 255
    :cond_7
    :try_start_8
    sget-object p1, Lg9/k;->e:Landroid/os/Vibrator;

    if-nez p1, :cond_9

    .line 259
    sget-object p1, Lg9/k;->b:[B

    .line 261
    monitor-enter p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 262
    :try_start_9
    sget-object v0, Lg9/k;->e:Landroid/os/Vibrator;

    if-nez v0, :cond_8

    .line 266
    const-string/jumbo v0, "vibrator"

    .line 268
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 272
    check-cast v0, Landroid/os/Vibrator;

    .line 274
    sput-object v0, Lg9/k;->e:Landroid/os/Vibrator;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 280
    :cond_8
    :goto_4
    monitor-exit p1

    goto :goto_6

    .line 282
    :goto_5
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 283
    :try_start_a
    throw p0

    .line 284
    :cond_9
    :goto_6
    sget-object p1, Lg9/k;->e:Landroid/os/Vibrator;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez p1, :cond_a

    .line 288
    monitor-exit v1

    return v3

    .line 290
    :cond_a
    :try_start_b
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 292
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 295
    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 299
    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 303
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_b

    .line 313
    :try_start_c
    const-string v0, "oplus.software.vibrator_op7vibrator"

    .line 315
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/z0;->j(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_7

    :catch_3
    move-exception v0

    .line 321
    :try_start_d
    sget-object v4, Lg9/k;->a:Ljava/lang/String;

    .line 323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    const-string v6, "getFeature error:"

    .line 330
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move v0, v2

    :goto_7
    const/4 v4, 0x2

    if-eqz v0, :cond_e

    const/4 p1, 0x3

    .line 352
    new-array p1, p1, [J

    .line 354
    fill-array-data p1, :array_0

    .line 357
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 361
    const-string v0, "notice_vibrate_intensity"

    .line 363
    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_c

    const/16 p0, 0x71

    goto :goto_8

    :cond_c
    if-ne p0, v4, :cond_d

    const/16 p0, 0x93

    goto :goto_8

    :cond_d
    const/16 p0, 0x2b

    .line 379
    :goto_8
    filled-new-array {p0, p0, v2}, [I

    move-result-object v0

    .line 383
    invoke-static {p1, v0, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    .line 387
    sget-object v4, Lg9/k;->a:Ljava/lang/String;

    .line 389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 391
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    const-string/jumbo v6, "vibrating for "

    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    aget-wide v6, p1, v2

    .line 401
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    const-string p1, ", with amplitude "

    .line 406
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 416
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    sget-object p0, Lg9/k;->e:Landroid/os/Vibrator;

    .line 421
    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_9

    .line 425
    :cond_e
    :try_start_e
    sget-object p0, Lg9/k;->e:Landroid/os/Vibrator;

    .line 427
    new-array v0, v4, [J

    .line 429
    fill-array-data v0, :array_1

    .line 432
    invoke-virtual {p0, v0, v2, p1}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V
    :try_end_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p0, v0

    .line 438
    :try_start_f
    sget-object p1, Lg9/k;->a:Ljava/lang/String;

    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 444
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 447
    :goto_9
    monitor-exit v1

    return v3

    .line 449
    :goto_a
    :try_start_10
    sget-object p1, Lg9/k;->a:Ljava/lang/String;

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    const-string v3, "startRingtoneAndVibrate error:"

    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 465
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 472
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-static {}, Lg9/k;->v()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 478
    monitor-exit v1

    return v2

    .line 480
    :goto_b
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 481
    throw p0

    nop

    :array_0
    .array-data 8
        0x1f4
        0x1f4
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x1f4
    .end array-data
.end method

.method public static v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lg9/k;->w(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static w(Z)V
    .locals 3

    .line 1
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "stopRingtoneAndVibrate, uiIsShowing = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :try_start_0
    sput-boolean p0, Lg9/k;->c:Z

    .line 24
    .line 25
    sget-object p0, Lg9/k;->h:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lg9/k;->e:Landroid/os/Vibrator;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Lg9/k;->e:Landroid/os/Vibrator;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lg9/k;->e:Landroid/os/Vibrator;

    .line 42
    .line 43
    :cond_0
    sget-object p0, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lg9/k;->d:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    :cond_1
    const-class p0, Lg9/k;

    .line 55
    .line 56
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    const/4 v0, 0x0

    .line 58
    :try_start_1
    sput-boolean v0, Lg9/k;->g:Z

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    sget-object v0, Lg9/k;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "stopRingtoneAndVibrate error"

    .line 69
    .line 70
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method
