.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;
.super Ljava/lang/Object;
.source "TouristModeSwitchUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TouristModeSwitchUtils"

.field private static volatile sTouristModeSwitch:Z = false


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

.method public static declared-synchronized getTouristModeSwitch(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;->sTouristModeSwitch:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public static declared-synchronized setTouristModeSwitch(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    const-class p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sput-boolean p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;->sTouristModeSwitch:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method
