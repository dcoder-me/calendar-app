.class public Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarLockUtils;
.super Ljava/lang/Object;
.source "CalendarLockUtils.java"


# static fields
.field private static sSubscribeLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarLockUtils;->sSubscribeLock:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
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

.method public static obtainSubscribeLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarLockUtils;->sSubscribeLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object v0
.end method
