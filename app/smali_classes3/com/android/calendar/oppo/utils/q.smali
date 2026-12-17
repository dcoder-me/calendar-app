.class public Lcom/android/calendar/oppo/utils/q;
.super Ljava/lang/Object;
.source "SingleAsyncQueryService.java"


# static fields
.field public static volatile a:Lcom/android/calendar/n0;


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

.method public static a()Lcom/android/calendar/n0;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/utils/q;->a:Lcom/android/calendar/n0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/android/calendar/oppo/utils/q;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/android/calendar/oppo/utils/q;->a:Lcom/android/calendar/n0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/android/calendar/n0;

    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/android/calendar/oppo/utils/q;->a:Lcom/android/calendar/n0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lcom/android/calendar/oppo/utils/q;->a:Lcom/android/calendar/n0;

    .line 31
    .line 32
    return-object v0
.end method
