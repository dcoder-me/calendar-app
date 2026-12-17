.class public Lcom/android/calendar/agenda/AllEventActivity$d;
.super Lcom/android/calendar/oppo/utils/s;
.source "AllEventActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/AllEventActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/agenda/AllEventActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/coloros/calendar/utils/i;->p(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    xor-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarById(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 53
    .line 54
    new-instance v0, Lcom/android/calendar/agenda/n;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/n;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/agenda/AllEventActivity;->X(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Message;Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Lcom/android/calendar/oppo/utils/s;->handleMessage(Landroid/os/Message;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-nez p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p2, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->j()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p2, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lcom/android/calendar/agenda/m;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/android/calendar/agenda/m;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/agenda/AllEventActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/AllEventActivity$d;->c(Landroid/os/Message;Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
