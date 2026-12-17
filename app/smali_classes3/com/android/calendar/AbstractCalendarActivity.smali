.class public abstract Lcom/android/calendar/AbstractCalendarActivity;
.super Lcom/coloros/support/BaseActivity;
.source "AbstractCalendarActivity.java"


# instance fields
.field public k:Lcom/android/calendar/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized F()Lcom/android/calendar/n0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/AbstractCalendarActivity;->k:Lcom/android/calendar/n0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/n0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/AbstractCalendarActivity;->k:Lcom/android/calendar/n0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/AbstractCalendarActivity;->k:Lcom/android/calendar/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
