.class public final Lcom/heytap/okhttp/extension/track/bean/ConnInfo;
.super Ljava/lang/Object;
.source "ConnInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u00084\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0014J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u000eH\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003J\t\u00108\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u000eH\u00c6\u0003J\u0093\u0001\u0010A\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010B\u001a\u00020\u000e2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020\tH\u00d6\u0001J\u0008\u0010E\u001a\u00020\u0003H\u0016R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0016\"\u0004\u0008.\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010&\"\u0004\u00083\u0010(R\u001a\u0010\u000f\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010&\"\u0004\u00084\u0010(\u00a8\u0006F"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/bean/ConnInfo;",
        "",
        "dest_ip",
        "",
        "conn_ex_name",
        "conn_ex_message",
        "conn_ex_cause_name",
        "conn_ex_cause_message",
        "failed_ip_count",
        "",
        "conn_time",
        "",
        "carrier",
        "is_race",
        "",
        "is_reuse",
        "conn_retry_list",
        "",
        "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
        "conn_success",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;Z)V",
        "getCarrier",
        "()Ljava/lang/String;",
        "setCarrier",
        "(Ljava/lang/String;)V",
        "getConn_ex_cause_message",
        "setConn_ex_cause_message",
        "getConn_ex_cause_name",
        "setConn_ex_cause_name",
        "getConn_ex_message",
        "setConn_ex_message",
        "getConn_ex_name",
        "setConn_ex_name",
        "getConn_retry_list",
        "()Ljava/util/List;",
        "setConn_retry_list",
        "(Ljava/util/List;)V",
        "getConn_success",
        "()Z",
        "setConn_success",
        "(Z)V",
        "getConn_time",
        "()J",
        "setConn_time",
        "(J)V",
        "getDest_ip",
        "setDest_ip",
        "getFailed_ip_count",
        "()I",
        "setFailed_ip_count",
        "(I)V",
        "set_race",
        "set_reuse",
        "component1",
        "component10",
        "component11",
        "component12",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private carrier:Ljava/lang/String;

.field private conn_ex_cause_message:Ljava/lang/String;

.field private conn_ex_cause_name:Ljava/lang/String;

.field private conn_ex_message:Ljava/lang/String;

.field private conn_ex_name:Ljava/lang/String;

.field private conn_retry_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
            ">;"
        }
    .end annotation
.end field

.field private conn_success:Z

.field private conn_time:J

.field private dest_ip:Ljava/lang/String;

.field private failed_ip_count:I

.field private is_race:Z

.field private is_reuse:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0xfff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "conn_retry_list"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 9
    iput-wide p7, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 10
    iput-object p9, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 12
    iput-boolean p11, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 13
    iput-object p12, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 14
    iput-boolean p13, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    .line 15
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v2, p9

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v7

    goto :goto_7

    :cond_8
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_8

    :cond_9
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_a
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move/from16 p14, v7

    :goto_a
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p10, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-wide/from16 p8, v8

    move/from16 p11, v10

    move/from16 p12, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_b

    :cond_b
    move/from16 p14, p13

    goto :goto_a

    .line 17
    :goto_b
    invoke-direct/range {p1 .. p14}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/okhttp/extension/track/bean/ConnInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;ZILjava/lang/Object;)Lcom/heytap/okhttp/extension/track/bean/ConnInfo;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget v5, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-wide v6, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-wide/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 62
    .line 63
    if-eqz v8, :cond_7

    .line 64
    .line 65
    iget-object v8, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v8, p9

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 71
    .line 72
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget-boolean v9, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move/from16 v9, p10

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 80
    .line 81
    if-eqz v10, :cond_9

    .line 82
    .line 83
    iget-boolean v10, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move/from16 v10, p11

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 89
    .line 90
    if-eqz v11, :cond_a

    .line 91
    .line 92
    iget-object v11, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v11, p12

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 98
    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 102
    .line 103
    move/from16 p15, v0

    .line 104
    .line 105
    :goto_a
    move-object p2, p0

    .line 106
    move-object p3, p1

    .line 107
    move-object/from16 p4, v1

    .line 108
    .line 109
    move-object/from16 p5, v2

    .line 110
    .line 111
    move-object/from16 p6, v3

    .line 112
    .line 113
    move-object/from16 p7, v4

    .line 114
    .line 115
    move/from16 p8, v5

    .line 116
    .line 117
    move-wide/from16 p9, v6

    .line 118
    .line 119
    move-object/from16 p11, v8

    .line 120
    .line 121
    move/from16 p12, v9

    .line 122
    .line 123
    move/from16 p13, v10

    .line 124
    .line 125
    move-object/from16 p14, v11

    .line 126
    .line 127
    goto :goto_b

    .line 128
    :cond_b
    move/from16 p15, p13

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;Z)Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;Z)Lcom/heytap/okhttp/extension/track/bean/ConnInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
            ">;Z)",
            "Lcom/heytap/okhttp/extension/track/bean/ConnInfo;"
        }
    .end annotation

    .line 1
    const-string p0, "conn_retry_list"

    .line 2
    .line 3
    move-object/from16 v12, p12

    .line 4
    .line 5
    invoke-static {v12, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    move-wide/from16 v7, p7

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    move/from16 v10, p10

    .line 26
    .line 27
    move/from16 v11, p11

    .line 28
    .line 29
    move/from16 v13, p13

    .line 30
    .line 31
    invoke-direct/range {v0 .. v13}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;Z)V

    .line 32
    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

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
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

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
    iget v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 69
    .line 70
    iget v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 121
    .line 122
    iget-boolean p1, p1, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 123
    .line 124
    if-eq p0, p1, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    return v0
.end method

.method public final getCarrier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_ex_cause_message()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_ex_cause_name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_ex_message()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_ex_name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_retry_list()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_success()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConn_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDest_ip()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFailed_ip_count()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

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
    iget v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_5
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_6
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    move v1, v2

    .line 110
    :cond_7
    add-int/2addr v0, v1

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v0, v1

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 123
    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v2, p0

    .line 128
    :goto_6
    add-int/2addr v0, v2

    .line 129
    return v0
.end method

.method public final is_race()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 2
    .line 3
    return p0
.end method

.method public final is_reuse()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCarrier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_ex_cause_message(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_ex_cause_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_ex_message(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_ex_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setConn_success(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDest_ip(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFailed_ip_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 2
    .line 3
    return-void
.end method

.method public final set_race(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_reuse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->toJsonObject()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "dest_ip"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->dest_ip:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const-string v2, "conn_ex_name"

    .line 51
    .line 52
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_name:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v2, "conn_ex_message"

    .line 58
    .line 59
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_message:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v2, "conn_ex_cause_name"

    .line 65
    .line 66
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v2, "conn_ex_cause_message"

    .line 72
    .line 73
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_ex_cause_message:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->failed_ip_count:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "failed_ip_count"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_time:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "conn_time"

    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v2, "carrier"

    .line 101
    .line 102
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->carrier:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_race:Z

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "is_race"

    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-boolean v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse:Z

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "is_reuse"

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_retry_list:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-lez v2, :cond_2

    .line 136
    .line 137
    const-string v2, "conn_retry_list"

    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->conn_success:Z

    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v0, "conn_success"

    .line 149
    .line 150
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v0, "ob.toString()"

    .line 158
    .line 159
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method
