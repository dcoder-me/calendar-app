.class public final Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;
.super Ljava/lang/Object;
.source "SyncProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Calendars"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007J\u0008\u0010\u0007\u001a\u00020\u0005H\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;",
        "",
        "<init>",
        "()V",
        "VER_PROTOCOL_V1_INIT",
        "",
        "initVersion",
        "currentVersion",
        "isProtocolVersionCompat",
        "",
        "version",
        "(Ljava/lang/Long;)Z",
        "DatabaseDaoLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

.field private static final VER_PROTOCOL_V1_INIT:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final currentVersion()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final initVersion()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final isProtocolVersionCompat(Ljava/lang/Long;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v0, p0, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->currentVersion()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    and-long/2addr p0, v0

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p0, p0, v0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    move p0, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :goto_1
    if-nez p0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;->setNotSupportData(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return p0
.end method
