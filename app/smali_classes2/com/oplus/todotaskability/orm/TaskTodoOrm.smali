.class public Lcom/oplus/todotaskability/orm/TaskTodoOrm;
.super Ljava/lang/Object;
.source "TaskTodoOrm.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/orm/TaskTodoOrm$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008-\n\u0002\u0010\u000b\n\u0002\u0008l\u0008\u0016\u0018\u0000 \u00ad\u00012\u00020\u0001:\u0002\u00ae\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010\"\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0017\u001a\u0004\u0008#\u0010\u0019\"\u0004\u0008$\u0010\u001bR$\u0010%\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0017\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010\u001bR$\u0010(\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u001d\u001a\u0004\u0008)\u0010\u001f\"\u0004\u0008*\u0010!R$\u0010+\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u0017\u001a\u0004\u0008,\u0010\u0019\"\u0004\u0008-\u0010\u001bR$\u0010.\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0017\u001a\u0004\u0008/\u0010\u0019\"\u0004\u00080\u0010\u001bR$\u00101\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\u0017\u001a\u0004\u00082\u0010\u0019\"\u0004\u00083\u0010\u001bR$\u00104\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u001d\u001a\u0004\u00085\u0010\u001f\"\u0004\u00086\u0010!R$\u00107\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u001d\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010!R$\u0010:\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u001d\u001a\u0004\u0008;\u0010\u001f\"\u0004\u0008<\u0010!R$\u0010=\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010D\u001a\u00020C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010J\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010>\u001a\u0004\u0008K\u0010@\"\u0004\u0008L\u0010BR\"\u0010M\u001a\u00020C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010E\u001a\u0004\u0008N\u0010G\"\u0004\u0008O\u0010IR$\u0010P\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u0017\u001a\u0004\u0008Q\u0010\u0019\"\u0004\u0008R\u0010\u001bR$\u0010S\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010\u0017\u001a\u0004\u0008T\u0010\u0019\"\u0004\u0008U\u0010\u001bR$\u0010V\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u0017\u001a\u0004\u0008W\u0010\u0019\"\u0004\u0008X\u0010\u001bR$\u0010Y\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010\u0017\u001a\u0004\u0008Z\u0010\u0019\"\u0004\u0008[\u0010\u001bR$\u0010\\\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010\u001d\u001a\u0004\u0008]\u0010\u001f\"\u0004\u0008^\u0010!R$\u0010_\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010\u001d\u001a\u0004\u0008`\u0010\u001f\"\u0004\u0008a\u0010!R$\u0010b\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010>\u001a\u0004\u0008c\u0010@\"\u0004\u0008d\u0010BR$\u0010e\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010>\u001a\u0004\u0008f\u0010@\"\u0004\u0008g\u0010BR$\u0010h\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0017\u001a\u0004\u0008i\u0010\u0019\"\u0004\u0008j\u0010\u001bR$\u0010k\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010\u001d\u001a\u0004\u0008l\u0010\u001f\"\u0004\u0008m\u0010!R$\u0010n\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010\u0017\u001a\u0004\u0008o\u0010\u0019\"\u0004\u0008p\u0010\u001bR$\u0010q\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010\u001d\u001a\u0004\u0008r\u0010\u001f\"\u0004\u0008s\u0010!R$\u0010t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010\u001d\u001a\u0004\u0008u\u0010\u001f\"\u0004\u0008v\u0010!R$\u0010w\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010\u0017\u001a\u0004\u0008x\u0010\u0019\"\u0004\u0008y\u0010\u001bR\"\u0010z\u001a\u00020C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010E\u001a\u0004\u0008{\u0010G\"\u0004\u0008|\u0010IR$\u0010}\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010>\u001a\u0004\u0008~\u0010@\"\u0004\u0008\u007f\u0010BR(\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010\u0017\u001a\u0005\u0008\u0081\u0001\u0010\u0019\"\u0005\u0008\u0082\u0001\u0010\u001bR(\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010>\u001a\u0005\u0008\u0084\u0001\u0010@\"\u0005\u0008\u0085\u0001\u0010BR(\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010>\u001a\u0005\u0008\u0087\u0001\u0010@\"\u0005\u0008\u0088\u0001\u0010BR(\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0001\u0010\u001d\u001a\u0005\u0008\u008a\u0001\u0010\u001f\"\u0005\u0008\u008b\u0001\u0010!R(\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0001\u0010>\u001a\u0005\u0008\u008d\u0001\u0010@\"\u0005\u0008\u008e\u0001\u0010BR(\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010>\u001a\u0005\u0008\u0090\u0001\u0010@\"\u0005\u0008\u0091\u0001\u0010BR(\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0092\u0001\u0010\u0017\u001a\u0005\u0008\u0093\u0001\u0010\u0019\"\u0005\u0008\u0094\u0001\u0010\u001bR(\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u0010\u0017\u001a\u0005\u0008\u0096\u0001\u0010\u0019\"\u0005\u0008\u0097\u0001\u0010\u001bR(\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0098\u0001\u0010\u0017\u001a\u0005\u0008\u0099\u0001\u0010\u0019\"\u0005\u0008\u009a\u0001\u0010\u001bR(\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009b\u0001\u0010\u0017\u001a\u0005\u0008\u009c\u0001\u0010\u0019\"\u0005\u0008\u009d\u0001\u0010\u001bR(\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009e\u0001\u0010\u0017\u001a\u0005\u0008\u009f\u0001\u0010\u0019\"\u0005\u0008\u00a0\u0001\u0010\u001bR(\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a1\u0001\u0010\u0017\u001a\u0005\u0008\u00a2\u0001\u0010\u0019\"\u0005\u0008\u00a3\u0001\u0010\u001bR(\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a4\u0001\u0010\u0017\u001a\u0005\u0008\u00a5\u0001\u0010\u0019\"\u0005\u0008\u00a6\u0001\u0010\u001bR(\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a7\u0001\u0010\u001d\u001a\u0005\u0008\u00a8\u0001\u0010\u001f\"\u0005\u0008\u00a9\u0001\u0010!R(\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00aa\u0001\u0010\u0017\u001a\u0005\u0008\u00ab\u0001\u0010\u0019\"\u0005\u0008\u00ac\u0001\u0010\u001b\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/oplus/todotaskability/orm/TaskTodoOrm;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "",
        "id",
        "J",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "",
        "syncId",
        "Ljava/lang/String;",
        "getSyncId",
        "()Ljava/lang/String;",
        "setSyncId",
        "(Ljava/lang/String;)V",
        "dirty",
        "Ljava/lang/Integer;",
        "getDirty",
        "()Ljava/lang/Integer;",
        "setDirty",
        "(Ljava/lang/Integer;)V",
        "mutators",
        "getMutators",
        "setMutators",
        "createPackage",
        "getCreatePackage",
        "setCreatePackage",
        "lastSynced",
        "getLastSynced",
        "setLastSynced",
        "localGlobalId",
        "getLocalGlobalId",
        "setLocalGlobalId",
        "originalLocalGlobalId",
        "getOriginalLocalGlobalId",
        "setOriginalLocalGlobalId",
        "title",
        "getTitle",
        "setTitle",
        "color",
        "getColor",
        "setColor",
        "status",
        "getStatus",
        "setStatus",
        "taskStatus",
        "getTaskStatus",
        "setTaskStatus",
        "dtstart",
        "Ljava/lang/Long;",
        "getDtstart",
        "()Ljava/lang/Long;",
        "setDtstart",
        "(Ljava/lang/Long;)V",
        "",
        "dtstartActiveSet",
        "Z",
        "getDtstartActiveSet",
        "()Z",
        "setDtstartActiveSet",
        "(Z)V",
        "dtend",
        "getDtend",
        "setDtend",
        "dtendActiveSet",
        "getDtendActiveSet",
        "setDtendActiveSet",
        "localId",
        "getLocalId",
        "setLocalId",
        "globalId",
        "getGlobalId",
        "setGlobalId",
        "ownerAccount",
        "getOwnerAccount",
        "setOwnerAccount",
        "content",
        "getContent",
        "setContent",
        "star",
        "getStar",
        "setStar",
        "alarmCount",
        "getAlarmCount",
        "setAlarmCount",
        "finishTime",
        "getFinishTime",
        "setFinishTime",
        "sortTime",
        "getSortTime",
        "setSortTime",
        "sysVersion",
        "getSysVersion",
        "setSysVersion",
        "completed",
        "getCompleted",
        "setCompleted",
        "timezone",
        "getTimezone",
        "setTimezone",
        "allDay",
        "getAllDay",
        "setAllDay",
        "hasAlarm",
        "getHasAlarm",
        "setHasAlarm",
        "rrule",
        "getRrule",
        "setRrule",
        "rruleActiveSet",
        "getRruleActiveSet",
        "setRruleActiveSet",
        "originalId",
        "getOriginalId",
        "setOriginalId",
        "originalSyncId",
        "getOriginalSyncId",
        "setOriginalSyncId",
        "originalInstanceTime",
        "getOriginalInstanceTime",
        "setOriginalInstanceTime",
        "lastDate",
        "getLastDate",
        "setLastDate",
        "deleted",
        "getDeleted",
        "setDeleted",
        "createTime",
        "getCreateTime",
        "setCreateTime",
        "updateTime",
        "getUpdateTime",
        "setUpdateTime",
        "syncData1",
        "getSyncData1",
        "setSyncData1",
        "syncData2",
        "getSyncData2",
        "setSyncData2",
        "syncData3",
        "getSyncData3",
        "setSyncData3",
        "syncData4",
        "getSyncData4",
        "setSyncData4",
        "syncData5",
        "getSyncData5",
        "setSyncData5",
        "accountName",
        "getAccountName",
        "setAccountName",
        "accountType",
        "getAccountType",
        "setAccountType",
        "forceReminder",
        "getForceReminder",
        "setForceReminder",
        "jsonExtensions",
        "getJsonExtensions",
        "setJsonExtensions",
        "CREATOR",
        "a",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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
.field public static final CREATOR:Lcom/oplus/todotaskability/orm/TaskTodoOrm$a;


# instance fields
.field private accountName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "account_name"
    .end annotation
.end field

.field private accountType:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "account_type"
    .end annotation
.end field

.field private alarmCount:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "alarm_count"
    .end annotation
.end field

.field private allDay:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "allDay"
    .end annotation
.end field

.field private color:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "color"
    .end annotation
.end field

.field private completed:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "completed"
    .end annotation
.end field

.field private content:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "content"
    .end annotation
.end field

.field private createPackage:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "create_package"
    .end annotation
.end field

.field private createTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "create_time"
    .end annotation
.end field

.field private deleted:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "deleted"
    .end annotation
.end field

.field private dirty:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "dirty"
    .end annotation
.end field

.field private dtend:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "dtendActiveSet"
        value = "dtend"
    .end annotation
.end field

.field private dtendActiveSet:Z

.field private dtstart:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "dtstartActiveSet"
        value = "dtstart"
    .end annotation
.end field

.field private dtstartActiveSet:Z

.field private finishTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "finish_time"
    .end annotation
.end field

.field private forceReminder:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "force_reminder"
    .end annotation
.end field

.field private globalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "global_id"
    .end annotation
.end field

.field private hasAlarm:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "has_alarm"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        embeddedColumn = "task_id"
        readonly = true
        treatNullAsDefault = false
        value = "_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field private jsonExtensions:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "json_extensions"
    .end annotation
.end field

.field private lastDate:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "lastDate"
    .end annotation
.end field

.field private lastSynced:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "lastSynced"
    .end annotation
.end field

.field private localGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "local_global_id"
    .end annotation
.end field

.field private localId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "local_id"
    .end annotation
.end field

.field private mutators:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "mutators"
    .end annotation
.end field

.field private originalId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "original_id"
    .end annotation
.end field

.field private originalInstanceTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "originalInstanceTime"
    .end annotation
.end field

.field private originalLocalGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "original_local_global_id"
    .end annotation
.end field

.field private originalSyncId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "original_sync_id"
    .end annotation
.end field

.field private ownerAccount:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "owner_account"
    .end annotation
.end field

.field private rrule:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "rruleActiveSet"
        value = "rrule"
    .end annotation
.end field

.field private rruleActiveSet:Z

.field private sortTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sort_time"
    .end annotation
.end field

.field private star:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "star"
    .end annotation
.end field

.field private status:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "status"
    .end annotation
.end field

.field private syncData1:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data1"
    .end annotation
.end field

.field private syncData2:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data2"
    .end annotation
.end field

.field private syncData3:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data3"
    .end annotation
.end field

.field private syncData4:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data4"
    .end annotation
.end field

.field private syncData5:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data5"
    .end annotation
.end field

.field private syncId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "_sync_id"
    .end annotation
.end field

.field private sysVersion:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sys_version"
    .end annotation
.end field

.field private taskStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "task_status"
    .end annotation
.end field

.field private timezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "timezone"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "title"
    .end annotation
.end field

.field private updateTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/orm/TaskTodoOrm$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->CREATOR:Lcom/oplus/todotaskability/orm/TaskTodoOrm$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncId:Ljava/lang/String;

    .line 5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dirty:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->mutators:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createPackage:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastSynced:Ljava/lang/Integer;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localGlobalId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->title:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->color:Ljava/lang/Integer;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->status:Ljava/lang/Integer;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->taskStatus:Ljava/lang/Integer;

    .line 15
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstart:Ljava/lang/Long;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    iput-boolean v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstartActiveSet:Z

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v2, Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object v2, v3

    :goto_7
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtend:Ljava/lang/Long;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    iput-boolean v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtendActiveSet:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localId:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->globalId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->ownerAccount:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->content:Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    check-cast v2, Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object v2, v3

    :goto_9
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->star:Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_a

    check-cast v2, Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object v2, v3

    :goto_a
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->alarmCount:Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Long;

    if-eqz v6, :cond_b

    check-cast v2, Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object v2, v3

    :goto_b
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->finishTime:Ljava/lang/Long;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Long;

    if-eqz v6, :cond_c

    check-cast v2, Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object v2, v3

    :goto_c
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sortTime:Ljava/lang/Long;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sysVersion:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_d

    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object v2, v3

    :goto_d
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->completed:Ljava/lang/Integer;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->timezone:Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_e

    check-cast v2, Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object v2, v3

    :goto_e
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->allDay:Ljava/lang/Integer;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_f

    check-cast v2, Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object v2, v3

    :goto_f
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->hasAlarm:Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rrule:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_10

    move v4, v5

    :cond_10
    iput-boolean v4, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rruleActiveSet:Z

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_11

    check-cast v2, Ljava/lang/Long;

    goto :goto_10

    :cond_11
    move-object v2, v3

    :goto_10
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalId:Ljava/lang/Long;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalSyncId:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_12

    check-cast v2, Ljava/lang/Long;

    goto :goto_11

    :cond_12
    move-object v2, v3

    :goto_11
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_13

    check-cast v2, Ljava/lang/Long;

    goto :goto_12

    :cond_13
    move-object v2, v3

    :goto_12
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastDate:Ljava/lang/Long;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_14

    check-cast v2, Ljava/lang/Integer;

    goto :goto_13

    :cond_14
    move-object v2, v3

    :goto_13
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->deleted:Ljava/lang/Integer;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_15

    check-cast v2, Ljava/lang/Long;

    goto :goto_14

    :cond_15
    move-object v2, v3

    :goto_14
    iput-object v2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createTime:Ljava/lang/Long;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_16

    check-cast v1, Ljava/lang/Long;

    goto :goto_15

    :cond_16
    move-object v1, v3

    :goto_15
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->updateTime:Ljava/lang/Long;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData1:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData2:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData3:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData4:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData5:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountName:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountType:Ljava/lang/String;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    :cond_17
    iput-object v3, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->forceReminder:Ljava/lang/Integer;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->jsonExtensions:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlarmCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->alarmCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAllDay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCompleted()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->completed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreatePackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeleted()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDirty()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDtend()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDtendActiveSet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtendActiveSet:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDtstart()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDtstartActiveSet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstartActiveSet:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFinishTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->finishTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForceReminder()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->forceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->globalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasAlarm()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->hasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->jsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastSynced()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastSynced:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMutators()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalInstanceTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOwnerAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRrule()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRruleActiveSet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rruleActiveSet:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSortTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sortTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStar()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncData1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncData2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncData3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncData4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncData5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sysVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->taskStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->updateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAlarmCount(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->alarmCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setAllDay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->color:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setCompleted(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->completed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatePackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeleted(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setDirty(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setDtend(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setDtendActiveSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtendActiveSet:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDtstart(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setDtstartActiveSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstartActiveSet:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFinishTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->finishTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setForceReminder(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->forceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->globalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasAlarm(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->hasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->jsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastSynced(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastSynced:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMutators(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalInstanceTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOwnerAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRrule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rrule:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRruleActiveSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rruleActiveSet:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSortTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sortTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setStar(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->star:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncData1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncData2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncData3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncData4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData4:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncData5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sysVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->taskStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->updateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->id:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dirty:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->mutators:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createPackage:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastSynced:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localGlobalId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->title:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->color:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->status:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->taskStatus:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstart:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtstartActiveSet:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtend:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->dtendActiveSet:Z

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->localId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->globalId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->ownerAccount:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->content:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->star:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->alarmCount:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->finishTime:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sortTime:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->sysVersion:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->completed:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->timezone:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->allDay:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->hasAlarm:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rrule:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->rruleActiveSet:Z

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalId:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalSyncId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->lastDate:Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->deleted:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->createTime:Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->updateTime:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData1:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData2:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData3:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData4:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->syncData5:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountName:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->accountType:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->forceReminder:Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->jsonExtensions:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
