.class public final Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;
.super Ljava/lang/Object;
.source "RecoveryEventsModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u00083\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e7\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\t\u0008\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u0015\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0012\u0010*\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010%J\u0012\u0010+\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010%J\u0012\u0010.\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010,J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010(J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u0012\u00101\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010%J\u0010\u00102\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010,J\u0012\u00105\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010,J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010(J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0012\u00108\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010%J\u0012\u00109\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010%J\u00f0\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008<\u0010%J\u0010\u0010=\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008=\u00103J\u001a\u0010@\u001a\u00020?2\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010#\"\u0004\u0008D\u0010ER$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010F\u001a\u0004\u0008G\u0010%\"\u0004\u0008H\u0010IR$\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010F\u001a\u0004\u0008J\u0010%\"\u0004\u0008K\u0010IR$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010L\u001a\u0004\u0008M\u0010(\"\u0004\u0008N\u0010OR$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010L\u001a\u0004\u0008P\u0010(\"\u0004\u0008Q\u0010OR$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010F\u001a\u0004\u0008R\u0010%\"\u0004\u0008S\u0010IR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010T\u001a\u0004\u0008U\u0010,\"\u0004\u0008V\u0010WR$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010F\u001a\u0004\u0008X\u0010%\"\u0004\u0008Y\u0010IR$\u0010\r\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010T\u001a\u0004\u0008Z\u0010,\"\u0004\u0008[\u0010WR$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010L\u001a\u0004\u0008\\\u0010(\"\u0004\u0008]\u0010OR$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010L\u001a\u0004\u0008^\u0010(\"\u0004\u0008_\u0010OR$\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010F\u001a\u0004\u0008`\u0010%\"\u0004\u0008a\u0010IR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010b\u001a\u0004\u0008c\u00103\"\u0004\u0008d\u0010eR$\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010T\u001a\u0004\u0008f\u0010,\"\u0004\u0008g\u0010WR$\u0010\u0013\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010T\u001a\u0004\u0008h\u0010,\"\u0004\u0008i\u0010WR$\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010L\u001a\u0004\u0008j\u0010(\"\u0004\u0008k\u0010OR$\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010L\u001a\u0004\u0008l\u0010(\"\u0004\u0008m\u0010OR$\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010F\u001a\u0004\u0008n\u0010%\"\u0004\u0008o\u0010IR$\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010F\u001a\u0004\u0008p\u0010%\"\u0004\u0008q\u0010I\u00a8\u0006r"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
        "",
        "",
        "id",
        "",
        "sysRecordId",
        "sysUniqueId",
        "sysVersion",
        "sysProtocolVersion",
        "sysRecordType",
        "",
        "sysDataType",
        "operatorType",
        "sysStatus",
        "sysCreateTime",
        "sysUpdateTime",
        "fields",
        "completed",
        "flag1",
        "flag2",
        "data1",
        "data2",
        "reserved1",
        "reserved2",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "()V",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "data",
        "Lkotlin/w;",
        "convertFromMetaData",
        "(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;)V",
        "convertToMetaData",
        "()Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Ljava/lang/Long;",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()I",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getId",
        "setId",
        "(J)V",
        "Ljava/lang/String;",
        "getSysRecordId",
        "setSysRecordId",
        "(Ljava/lang/String;)V",
        "getSysUniqueId",
        "setSysUniqueId",
        "Ljava/lang/Long;",
        "getSysVersion",
        "setSysVersion",
        "(Ljava/lang/Long;)V",
        "getSysProtocolVersion",
        "setSysProtocolVersion",
        "getSysRecordType",
        "setSysRecordType",
        "Ljava/lang/Integer;",
        "getSysDataType",
        "setSysDataType",
        "(Ljava/lang/Integer;)V",
        "getOperatorType",
        "setOperatorType",
        "getSysStatus",
        "setSysStatus",
        "getSysCreateTime",
        "setSysCreateTime",
        "getSysUpdateTime",
        "setSysUpdateTime",
        "getFields",
        "setFields",
        "I",
        "getCompleted",
        "setCompleted",
        "(I)V",
        "getFlag1",
        "setFlag1",
        "getFlag2",
        "setFlag2",
        "getData1",
        "setData1",
        "getData2",
        "setData2",
        "getReserved1",
        "setReserved1",
        "getReserved2",
        "setReserved2",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field private completed:I

.field private data1:Ljava/lang/Long;

.field private data2:Ljava/lang/Long;

.field private fields:Ljava/lang/String;

.field private flag1:Ljava/lang/Integer;

.field private flag2:Ljava/lang/Integer;

.field private id:J

.field private operatorType:Ljava/lang/String;

.field private reserved1:Ljava/lang/String;

.field private reserved2:Ljava/lang/String;

.field private sysCreateTime:Ljava/lang/Long;

.field private sysDataType:Ljava/lang/Integer;

.field private sysProtocolVersion:Ljava/lang/Long;

.field private sysRecordId:Ljava/lang/String;

.field private sysRecordType:Ljava/lang/String;

.field private sysStatus:Ljava/lang/Integer;

.field private sysUniqueId:Ljava/lang/String;

.field private sysUpdateTime:Ljava/lang/Long;

.field private sysVersion:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 23

    const v21, 0x7fffe

    const/16 v22, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    .line 22
    invoke-direct/range {v0 .. v22}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 3
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 6
    iput-object p6, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 7
    iput-object p7, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 9
    iput-object p9, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 11
    iput-object p11, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 12
    iput-object p12, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 13
    iput-object p13, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 14
    iput p14, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 15
    iput-object p15, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p15

    :goto_d
    move-wide/from16 v16, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v2, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v0, v0, v20

    if-eqz v0, :cond_12

    const/16 p21, 0x0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p17, v1

    move-object/from16 p18, v2

    move-object/from16 p4, v3

    move-object/from16 p16, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p2, v16

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    goto :goto_13

    :cond_12
    move-object/from16 p21, p20

    goto :goto_12

    .line 21
    :goto_13
    invoke-direct/range {p1 .. p21}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p21, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p21, v18

    move-object/from16 p2, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p21, v18

    if-eqz v18, :cond_12

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    move-object/from16 p20, p3

    move-object/from16 p21, v1

    :goto_12
    move-object/from16 p18, p1

    move-object/from16 p19, p2

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p17, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_13

    :cond_12
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p21}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final convertFromMetaData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysUniqueId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysDataType()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getOperatorType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysStatus()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysCreateTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysUpdateTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 98
    .line 99
    return-void
.end method

.method public final convertToMetaData()Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;
    .locals 7

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysUniqueId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-wide v5, v3

    .line 36
    :goto_0
    invoke-virtual {v0, v5, v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysVersion(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-wide/16 v5, 0x1

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0, v5, v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysProtocolVersion(J)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    :cond_4
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordType(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move v1, v5

    .line 72
    :goto_2
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysDataType(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_6
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setOperatorType(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_7
    invoke-virtual {v0, v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysStatus(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    goto :goto_3

    .line 103
    :cond_8
    move-wide v5, v3

    .line 104
    :goto_3
    invoke-virtual {v0, v5, v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysCreateTime(J)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :cond_9
    invoke-virtual {v0, v3, v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysUpdateTime(J)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_a

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_a
    move-object v2, p0

    .line 124
    :goto_4
    invoke-virtual {v0, v2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setFields(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;
    .locals 21

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    move-object/from16 v16, p16

    .line 32
    .line 33
    move-object/from16 v17, p17

    .line 34
    .line 35
    move-object/from16 v18, p18

    .line 36
    .line 37
    move-object/from16 v19, p19

    .line 38
    .line 39
    move-object/from16 v20, p20

    .line 40
    .line 41
    invoke-direct/range {v0 .. v20}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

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
    check-cast p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 144
    .line 145
    iget v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 146
    .line 147
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    return v2

    .line 172
    :cond_10
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_11

    .line 181
    .line 182
    return v2

    .line 183
    :cond_11
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_13

    .line 203
    .line 204
    return v2

    .line 205
    :cond_13
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_14

    .line 214
    .line 215
    return v2

    .line 216
    :cond_14
    return v0
.end method

.method public final getCompleted()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 2
    .line 3
    return p0
.end method

.method public final getData1()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getData2()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFields()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlag1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlag2()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOperatorType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReserved1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReserved2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysCreateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysDataType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysProtocolVersion()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysRecordId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysRecordType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysUniqueId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysUpdateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSysVersion()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_5
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    move v1, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_6
    add-int/2addr v0, v1

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    move v1, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_7
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_8
    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 128
    .line 129
    if-nez v1, :cond_9

    .line 130
    .line 131
    move v1, v2

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_9
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    move v1, v2

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_a
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 163
    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    move v1, v2

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_b
    add-int/2addr v0, v1

    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    move v1, v2

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    :goto_c
    add-int/2addr v0, v1

    .line 186
    mul-int/lit8 v0, v0, 0x1f

    .line 187
    .line 188
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 189
    .line 190
    if-nez v1, :cond_d

    .line 191
    .line 192
    move v1, v2

    .line 193
    goto :goto_d

    .line 194
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :goto_d
    add-int/2addr v0, v1

    .line 199
    mul-int/lit8 v0, v0, 0x1f

    .line 200
    .line 201
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 202
    .line 203
    if-nez v1, :cond_e

    .line 204
    .line 205
    move v1, v2

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :goto_e
    add-int/2addr v0, v1

    .line 212
    mul-int/lit8 v0, v0, 0x1f

    .line 213
    .line 214
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v1, :cond_f

    .line 217
    .line 218
    move v1, v2

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    :goto_f
    add-int/2addr v0, v1

    .line 225
    mul-int/lit8 v0, v0, 0x1f

    .line 226
    .line 227
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 228
    .line 229
    if-nez p0, :cond_10

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    :goto_10
    add-int/2addr v0, v2

    .line 237
    return v0
.end method

.method public final setCompleted(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setData1(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setData2(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setFields(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlag1(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlag2(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOperatorType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReserved1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReserved2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysDataType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysProtocolVersion(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysRecordId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysRecordType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setSysVersion(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->id:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUniqueId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysVersion:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysProtocolVersion:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysRecordType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysDataType:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->operatorType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysStatus:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysCreateTime:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->sysUpdateTime:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->fields:Ljava/lang/String;

    .line 26
    .line 27
    iget v14, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->completed:I

    .line 28
    .line 29
    iget-object v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag1:Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget-object v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->flag2:Ljava/lang/Integer;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data1:Ljava/lang/Long;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-object v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->data2:Ljava/lang/Long;

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-object v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved1:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->reserved2:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 p0, v0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v20, v15

    .line 57
    .line 58
    const-string v15, "RecoveryEventsModel(id="

    .line 59
    .line 60
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", sysRecordId="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", sysUniqueId="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", sysVersion="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", sysProtocolVersion="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", sysRecordType="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", sysDataType="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", operatorType="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", sysStatus="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", sysCreateTime="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", sysUpdateTime="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", fields="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", completed="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", flag1="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v16

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", flag2="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v17

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", data1="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, v18

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", data2="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v19

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", reserved1="

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v20

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", reserved2="

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ")"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0
.end method
