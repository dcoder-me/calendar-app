.class public final Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;
.super Ljava/lang/Object;
.source "TaskDb.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u00082\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u000b\u00103\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u00106\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u00107\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010:\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0092\u0001\u0010;\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010<J\u0013\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001J\t\u0010A\u001a\u00020\u0007H\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0013\"\u0004\u0008\u001a\u0010\u0015R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001e\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008!\u0010\u0013\"\u0004\u0008\"\u0010\u0015R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001c\"\u0004\u0008+\u0010\u001eR\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008,\u0010$\"\u0004\u0008-\u0010&R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001c\"\u0004\u0008/\u0010\u001e\u00a8\u0006B"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;",
        "",
        "color",
        "",
        "star",
        "allDay",
        "timeZone",
        "",
        "remindersJson",
        "tasksState",
        "sortTime",
        "",
        "originalId",
        "originalSyncId",
        "originalInstanceTime",
        "jsonExtensions",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V",
        "getColor",
        "()Ljava/lang/Integer;",
        "setColor",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getStar",
        "setStar",
        "getAllDay",
        "setAllDay",
        "getTimeZone",
        "()Ljava/lang/String;",
        "setTimeZone",
        "(Ljava/lang/String;)V",
        "getRemindersJson",
        "setRemindersJson",
        "getTasksState",
        "setTasksState",
        "getSortTime",
        "()Ljava/lang/Long;",
        "setSortTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getOriginalId",
        "setOriginalId",
        "getOriginalSyncId",
        "setOriginalSyncId",
        "getOriginalInstanceTime",
        "setOriginalInstanceTime",
        "getJsonExtensions",
        "setJsonExtensions",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private allDay:Ljava/lang/Integer;

.field private color:Ljava/lang/Integer;

.field private jsonExtensions:Ljava/lang/String;

.field private originalId:Ljava/lang/Long;

.field private originalInstanceTime:Ljava/lang/Long;

.field private originalSyncId:Ljava/lang/String;

.field private remindersJson:Ljava/lang/String;

.field private sortTime:Ljava/lang/Long;

.field private star:Ljava/lang/Integer;

.field private tasksState:Ljava/lang/Integer;

.field private timeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 11
    iput-object p9, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 13
    iput-object p11, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p12

    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 p1, -0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, v3

    goto :goto_0

    :cond_3
    move-object v2, p4

    :goto_0
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v4, p5

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p6

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    move-object v5, v3

    goto :goto_3

    :cond_6
    move-object/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    move-object v6, v3

    goto :goto_4

    :cond_7
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    move-object v7, v3

    goto :goto_5

    :cond_8
    move-object/from16 v7, p9

    :goto_5
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    move-object v8, v3

    goto :goto_6

    :cond_9
    move-object/from16 v8, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move-object/from16 p13, v3

    :goto_7
    move-object p4, p2

    move-object p5, p3

    move-object/from16 p8, v1

    move-object p6, v2

    move-object/from16 p7, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object p2, p0

    move-object p3, p1

    goto :goto_8

    :cond_a
    move-object/from16 p13, p11

    goto :goto_7

    .line 16
    :goto_8
    invoke-direct/range {p2 .. p13}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move-object p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;
    .locals 0

    .line 1
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p11}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final getAllDay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalInstanceTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemindersJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSortTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStar()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTasksState()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeZone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 132
    .line 133
    if-nez p0, :cond_a

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_a
    add-int/2addr v0, v1

    .line 141
    return v0
.end method

.method public final setAllDay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalInstanceTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemindersJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSortTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setStar(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTasksState(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->star:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->allDay:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->timeZone:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->remindersJson:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->tasksState:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->sortTime:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalId:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalSyncId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->originalInstanceTime:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->jsonExtensions:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v11, "TaskTodoCalendarExtraData(color="

    .line 29
    .line 30
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", star="

    .line 37
    .line 38
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", allDay="

    .line 45
    .line 46
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", timeZone="

    .line 53
    .line 54
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", remindersJson="

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", tasksState="

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", sortTime="

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", originalId="

    .line 85
    .line 86
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", originalSyncId="

    .line 93
    .line 94
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", originalInstanceTime="

    .line 101
    .line 102
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", jsonExtensions="

    .line 109
    .line 110
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, ")"

    .line 117
    .line 118
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
