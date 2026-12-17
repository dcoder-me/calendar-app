.class public Lm8/k;
.super Ljava/lang/Object;
.source "LocalDataSourceImpl.java"

# interfaces
.implements Lk8/b;


# static fields
.field public static volatile a:Lm8/k;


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

.method public static C0(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "LocalDataSourceImpl"

    .line 4
    .line 5
    const-string p1, "setUri instances == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setUri(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setUri(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

.method public static synthetic M(ZLjava/lang/String;Lga/c;Ljava/util/Calendar;Lcom/android/calendar/r0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p4, p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->s0(Lcom/android/calendar/r0;ZLjava/util/TimeZone;Lga/c;Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, p4, Lcom/android/calendar/r0;->v0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a0(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, v2, v3, p0}, Lcom/android/calendar/event/w2$a;->v(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/r0;Lcom/android/calendar/r0;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/r0;->v:J

    .line 2
    .line 3
    iget-wide p0, p1, Lcom/android/calendar/r0;->v:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic h0(ZLjava/lang/String;Lga/c;Ljava/util/Calendar;Lcom/android/calendar/r0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p4, p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->s0(Lcom/android/calendar/r0;ZLjava/util/TimeZone;Lga/c;Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, p4, Lcom/android/calendar/r0;->v0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic k0(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->setPersonalProfileData(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    :cond_1
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static synthetic m0(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, v2, v3, p0}, Lcom/android/calendar/event/w2$a;->v(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/r0;Lcom/android/calendar/r0;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/r0;->v:J

    .line 2
    .line 3
    iget-wide p0, p1, Lcom/android/calendar/r0;->v:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic n0(Ljava/lang/String;Lga/c;Ljava/util/Calendar;Ljava/util/ArrayList;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 2

    .line 1
    invoke-static {p4, p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->H(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;Lga/c;Ljava/util/Calendar;)Lcom/android/calendar/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic o0(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getOriginalId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public static p0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_3
    return-object v0
.end method

.method public static q0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_3
    return-object v0
.end method

.method public static r0()Lm8/k;
    .locals 2

    .line 1
    sget-object v0, Lm8/k;->a:Lm8/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lm8/k;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lm8/k;->a:Lm8/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm8/k;

    .line 13
    .line 14
    invoke-direct {v1}, Lm8/k;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm8/k;->a:Lm8/k;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lm8/k;->a:Lm8/k;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public A(ZJJJLjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move-wide v4, p4

    .line 12
    move-wide v6, p6

    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZJJJLjava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public A0(IIZLga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lga/c;",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltc/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    add-int/2addr p1, p2

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-long v4, p1

    .line 12
    move-object v1, p0

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-virtual/range {v1 .. v7}, Lm8/k;->y0(JJLga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    move-object v1, p0

    .line 21
    new-instance p0, Lga/c;

    .line 22
    .line 23
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p4, Lga/c;

    .line 27
    .line 28
    invoke-direct {p4}, Lga/c;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p1}, Lga/c;->E(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide p4

    .line 35
    invoke-virtual {p0, p4, p5}, Lga/c;->C(J)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lga/c;->e:I

    .line 40
    .line 41
    int-to-long p1, p2

    .line 42
    const-wide/32 p4, 0x5265c00

    .line 43
    .line 44
    .line 45
    mul-long/2addr p1, p4

    .line 46
    invoke-virtual {v1, p0, p1, p2, p3}, Lm8/k;->x(Lga/c;JZ)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance p1, Lm8/k$a;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lm8/k$a;-><init>(Lm8/k;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 72
    .line 73
    invoke-virtual {p2}, Lea/j;->t1()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 80
    .line 81
    invoke-virtual {p2}, Lea/j;->M()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 88
    .line 89
    invoke-virtual {p2}, Lea/j;->q1()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->toEvent(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Lcom/android/calendar/r0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-object p1
.end method

.method public B(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->U(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/calendar/r0;

    .line 20
    .line 21
    move v2, v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/android/calendar/r0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/r0;->o()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v6, 0x3e8

    .line 39
    .line 40
    div-long/2addr v4, v6

    .line 41
    invoke-virtual {v3}, Lcom/android/calendar/r0;->o()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    div-long/2addr v8, v6

    .line 46
    cmp-long v4, v4, v8

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/r0;->k()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    div-long/2addr v8, v6

    .line 56
    invoke-virtual {v3}, Lcom/android/calendar/r0;->k()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    div-long/2addr v10, v6

    .line 61
    cmp-long v4, v8, v10

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    iget v4, v1, Lcom/android/calendar/r0;->e0:I

    .line 66
    .line 67
    iget v6, v3, Lcom/android/calendar/r0;->e0:I

    .line 68
    .line 69
    if-ne v4, v6, :cond_1

    .line 70
    .line 71
    iget-object v4, v1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v3, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v4, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    move v4, v5

    .line 85
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move v6, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move v6, v0

    .line 96
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    iget-wide v7, v1, Lcom/android/calendar/r0;->b:J

    .line 105
    .line 106
    iget-wide v9, v3, Lcom/android/calendar/r0;->b:J

    .line 107
    .line 108
    cmp-long v4, v7, v9

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    :cond_3
    move v4, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v4, v0

    .line 115
    :goto_4
    if-nez v6, :cond_5

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v3, v5

    .line 128
    if-ne v2, v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    return-object p0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/coloros/calendar/utils/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public D(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lm9/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->l:Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;->a()Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->q(II)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public E(Lga/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->M(Lga/c;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public F(IIZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->f(IIZ)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p0
.end method

.method public G(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;->a()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->m(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;->b()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->M()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;->a()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->M()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public I(Ljava/lang/Boolean;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/i0$a;->f()Lcom/android/calendar/ui/main/mine/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/i0;->f(ZLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public J()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryAndroidAllVisible()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public K(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V
    .locals 6

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->s:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;->c()Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->J(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public L(ZJ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->query(ZJ)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public N(JZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventsByCalendarId(JZ)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public O(Landroid/content/Context;)Lm9/a;
    .locals 2

    .line 1
    sget-object p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->l:Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;->a()Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->m(Landroid/content/Context;J)Lm9/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public P(JIZ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->deleteByCalendarId(JZ)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v3, "heytap"

    .line 10
    .line 11
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    move-object v1, p1

    .line 15
    move v5, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->insertInviteCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLjava/lang/String;Ljava/lang/String;Z)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public R(Lga/c;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "J)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lm8/k;->x(Lga/c;JZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public S(III)Lm9/b;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->l:Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;->a()Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->h(III)Lm9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public T(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryAndroidAllVisible(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public U(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move-wide v4, p4

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public V(ZJJILjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 9

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move-wide v4, p4

    .line 12
    move v7, p6

    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryRecentByEventId(ZJJLjava/lang/String;IZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public W(ZJZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->query(ZJZ)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public X(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p3, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->updateReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V
    .locals 0

    .line 1
    invoke-static {p1}, Li8/c;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Li8/a;->a()Li8/b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Li8/b;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p1, p3, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZZ)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Z(II)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lga/c;

    .line 19
    .line 20
    invoke-direct {v2}, Lga/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, p1, p2}, Lm8/k;->s0(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/android/calendar/r0;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v4}, Lm8/k;->B0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p0, p1, p2, v5}, Lm8/k;->F(IIZ)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, p1, p2, v2, v3}, Lm8/k;->z0(IILga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v4, v5}, Lm8/k;->p0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p0}, Lm8/k;->p0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    new-instance p1, Lm8/b;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, v2, v3}, Lm8/b;-><init>(ZLjava/lang/String;Lga/c;Ljava/util/Calendar;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lm8/c;

    .line 67
    .line 68
    invoke-direct {p1}, Lm8/c;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-object p0
.end method

.method public a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteByEventId(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public b0(Ljava/lang/String;J)I
    .locals 0

    .line 1
    const-class p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;->b(Ljava/lang/String;J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryOplusDefaultCalendar()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public c0(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteSelected(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public d(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->findAllSharedEvents(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public d0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getAllCourseCalendars()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e(ZLjava/util/List;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventByIds(ZLjava/util/List;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteSelectedList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarBySyncId(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/w2$a;->B(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g0(ZLjava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZLjava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public h(IIZ)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v6, Lga/c;

    .line 19
    .line 20
    invoke-direct {v6}, Lga/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lm8/k;->t0(IIZ)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/android/calendar/r0;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Lm8/k;->B0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v2, p0

    .line 40
    move v3, p1

    .line 41
    move v4, p2

    .line 42
    move v5, p3

    .line 43
    invoke-virtual/range {v2 .. v7}, Lm8/k;->A0(IIZLga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v8, p0}, Lm8/k;->p0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    new-instance p1, Lm8/d;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, v6, v7}, Lm8/d;-><init>(ZLjava/lang/String;Lga/c;Ljava/util/Calendar;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lm8/e;

    .line 62
    .line 63
    invoke-direct {p1}, Lm8/e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSAllExp()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSAll()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public i0(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryWritableCalendarForAgenda(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(Ljava/lang/Object;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V
    .locals 7

    .line 1
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j;->L2()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "LocalDataSourceImpl"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "queryEventsByTime ForbidOperateDatabase"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "queryEventsByTime no calendar permission ForbidOperateDatabase"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->b(Ljava/lang/Object;)Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    move-wide v1, p2

    .line 39
    move-object v3, p4

    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->X(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)Lkotlin/w;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j0(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p3, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "heytap"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->insertExpInviteCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLjava/lang/String;Ljava/lang/String;Z)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public l(ZZJLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V
    .locals 6

    .line 1
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 3
    invoke-virtual {p0}, Lea/j;->L2()Z

    move-result p0

    .line 7
    const-string v0, "LocalDataSourceImpl"

    if-eqz p0, :cond_0

    .line 11
    const-string/jumbo p0, "updateTime ForbidOperateDatabase"

    .line 13
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    move-result p0

    if-nez p0, :cond_1

    .line 23
    const-string/jumbo p0, "updateTime no calendar permission ForbidOperateDatabase"

    .line 25
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 31
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;->b()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    move-result-object v0

    const/4 v4, 0x1

    move v1, p2

    move-wide v2, p3

    move-object v5, p5

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->S(ZJZLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V

    return-void

    :cond_2
    move p1, p2

    move-wide p2, p3

    .line 47
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;->a()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    move-result-object p0

    const/4 p4, 0x1

    .line 54
    invoke-virtual/range {p0 .. p5}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->S(ZJZLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V

    return-void
.end method

.method public m(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryOplusDefaultCalendar(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public o(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarById(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public p(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteRecurrenceAllFollowing(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public q(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSAllExp(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarById(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public s()Lcom/android/calendar/ui/bean/UserModel;
    .locals 1

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public s0(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lm8/k;->w0(II)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lm8/k;->u0(II)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {v0, p1}, Lm8/k;->C0(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lm8/k;->C0(Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lm8/k;->q0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lm8/i;

    .line 30
    .line 31
    invoke-direct {p1}, Lm8/i;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method public t(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
    .locals 3

    .line 1
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li8/a;->a()Li8/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Li8/b;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li8/c;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->updateExp(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lm8/k;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public t0(IIZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lm8/k;->x0(IIZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm8/k;->v0(IIZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {v0, p1}, Lm8/k;->C0(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lm8/k;->C0(Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lm8/k;->q0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lm8/j;

    .line 30
    .line 31
    invoke-direct {p1}, Lm8/j;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method public u(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->findAllSharedCalendars(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public u0(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstancesByDays(IIZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public v(ZJZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZJZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public v0(IIZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstancesByDays(IIZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public w(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteRecurrenceSelected(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public w0(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstancesByDays(IIZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public x(Lga/c;JZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;->a(Lga/c;JZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lm8/a;

    .line 16
    .line 17
    invoke-direct {p1, p4}, Lm8/a;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public x0(IIZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstancesByDays(IIZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "heytap"

    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->updateInviteCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y0(JJLga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lga/c;",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/oplus/todotaskability/dao/InstancesDao;->d(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/oplus/todotaskability/dao/InstancesDao;->h(JJ)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lm8/f;

    .line 27
    .line 28
    invoke-direct {p2}, Lm8/f;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/oplus/todotaskability/dao/InstancesDao$b;

    .line 32
    .line 33
    invoke-direct {p3}, Lcom/oplus/todotaskability/dao/InstancesDao$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p3}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Lm8/g;

    .line 41
    .line 42
    invoke-direct {p3}, Lm8/g;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p3}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p2, p3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance p3, Lm8/h;

    .line 62
    .line 63
    invoke-direct {p3, p2, p5, p6, p0}, Lm8/h;-><init>(Ljava/lang/String;Lga/c;Ljava/util/Calendar;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p0
.end method

.method public z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarByLocalGlobalId(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public z0(IILga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lga/c;",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lm8/k;->A0(IIZLga/c;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
