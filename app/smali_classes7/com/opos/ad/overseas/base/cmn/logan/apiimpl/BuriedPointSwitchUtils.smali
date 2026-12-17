.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;
.super Ljava/lang/Object;
.source "BuriedPointSwitchUtils.java"


# static fields
.field private static final SYS_LOG_BURIED_POINT_SWITCH_PRO_NAME:Ljava/lang/String; = "oplus_customize_system_stable_plan_switch"

.field private static volatile sAppLogBuriedPointSwitch:Ljava/lang/Boolean;

.field private static volatile sSysLogBuriedPointSwitch:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static declared-synchronized getLogBuriedPointSwitch(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    :try_start_1
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sAppLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sAppLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->getSysLogBuriedPointSwitch(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw p0
.end method

.method public static declared-synchronized getSysLogBuriedPointSwitch(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "oplus_customize_system_stable_plan_switch"

    .line 30
    .line 31
    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sSysLogBuriedPointSwitch:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    monitor-exit v0

    .line 64
    return p0

    .line 65
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p0
.end method

.method public static declared-synchronized setLogBuriedPointSwitch(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->sAppLogBuriedPointSwitch:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method
