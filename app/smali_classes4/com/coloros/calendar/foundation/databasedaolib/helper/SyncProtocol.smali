.class public final Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;
.super Ljava/lang/Object;
.source "SyncProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;,
        Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Tasks;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;",
        "",
        "<init>",
        "()V",
        "Companion",
        "Calendars",
        "Tasks",
        "Course",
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
.field public static final Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

.field private static isNotSupportData:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    .line 8
    .line 9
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

.method public static final synthetic access$isNotSupportData$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->isNotSupportData:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setNotSupportData$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->isNotSupportData:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final checkNeedClearSysVersion()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;->checkNeedClearSysVersion()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
