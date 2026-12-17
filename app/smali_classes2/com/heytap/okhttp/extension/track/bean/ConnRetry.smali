.class public final Lcom/heytap/okhttp/extension/track/bean/ConnRetry;
.super Ljava/lang/Object;
.source "ConnRetry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\rH\u00c6\u0003Je\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u00100\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\u0006\u00104\u001a\u000205J\u0008\u00106\u001a\u00020\u0007H\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u00067"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
        "",
        "conn_retry_time",
        "",
        "conn_retry_success",
        "",
        "conn_retry_ex_name",
        "",
        "conn_retry_ex_message",
        "conn_retry_ex_cause_name",
        "conn_retry_ex_cause_message",
        "conn_retry_ex_stage",
        "race_extra",
        "Lcom/heytap/okhttp/extension/track/bean/RaceInfo;",
        "(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V",
        "getConn_retry_ex_cause_message",
        "()Ljava/lang/String;",
        "setConn_retry_ex_cause_message",
        "(Ljava/lang/String;)V",
        "getConn_retry_ex_cause_name",
        "setConn_retry_ex_cause_name",
        "getConn_retry_ex_message",
        "setConn_retry_ex_message",
        "getConn_retry_ex_name",
        "setConn_retry_ex_name",
        "getConn_retry_ex_stage",
        "setConn_retry_ex_stage",
        "getConn_retry_success",
        "()Z",
        "setConn_retry_success",
        "(Z)V",
        "getConn_retry_time",
        "()J",
        "setConn_retry_time",
        "(J)V",
        "getRace_extra",
        "()Lcom/heytap/okhttp/extension/track/bean/RaceInfo;",
        "setRace_extra",
        "(Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toJsonObject",
        "Lorg/json/JSONObject;",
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
.field private conn_retry_ex_cause_message:Ljava/lang/String;

.field private conn_retry_ex_cause_name:Ljava/lang/String;

.field private conn_retry_ex_message:Ljava/lang/String;

.field private conn_retry_ex_name:Ljava/lang/String;

.field private conn_retry_ex_stage:Ljava/lang/String;

.field private conn_retry_success:Z

.field private conn_retry_time:J

.field private race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0xff

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 4
    iput-boolean p3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 5
    iput-object p4, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p1, v0, 0x4

    .line 11
    const-string p2, ""

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_1

    :cond_3
    move-object v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_2

    :cond_4
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    move-object v7, p2

    goto :goto_3

    :cond_5
    move-object/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move-object v8, p2

    goto :goto_4

    :cond_6
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v9, p1

    :goto_5
    move-object v0, p0

    goto :goto_6

    :cond_7
    move-object/from16 v9, p9

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v9}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/okhttp/extension/track/bean/ConnRetry;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;ILjava/lang/Object;)Lcom/heytap/okhttp/extension/track/bean/ConnRetry;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 15
    .line 16
    :cond_1
    move v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p4, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    move-object v4, p4

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p5, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 29
    .line 30
    :cond_3
    move-object v5, p5

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object/from16 v6, p6

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object/from16 v7, p7

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move-object/from16 v8, p8

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    :goto_3
    move-object v0, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_7
    move-object/from16 v9, p9

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->copy(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/heytap/okhttp/extension/track/bean/RaceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)Lcom/heytap/okhttp/extension/track/bean/ConnRetry;
    .locals 0

    .line 1
    new-instance p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    instance-of v1, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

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
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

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
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final getConn_retry_ex_cause_message()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_retry_ex_cause_name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_retry_ex_message()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_retry_ex_name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_retry_ex_stage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConn_retry_success()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConn_retry_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRace_extra()Lcom/heytap/okhttp/extension/track/bean/RaceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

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
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_1
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_3
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_4
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 84
    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_5
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final setConn_retry_ex_cause_message(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_ex_cause_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_ex_message(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_ex_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_ex_stage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_success(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConn_retry_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRace_extra(Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final toJsonObject()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "conn_retry_time"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "conn_retry_ex_name"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "conn_retry_ex_message"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "conn_retry_ex_cause_name"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "conn_retry_ex_cause_message"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "conn_retry_ex_stage"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "conn_retry_success"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    :goto_0
    const-string v1, "race_extra"

    .line 80
    .line 81
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_time:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "conn_retry_time"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "conn_retry_ex_name"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "conn_retry_ex_message"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_message:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "conn_retry_ex_cause_name"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "conn_retry_ex_cause_message"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_cause_message:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "conn_retry_ex_stage"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_ex_stage:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->conn_retry_success:Z

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "conn_retry_success"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->race_extra:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const-string v1, "race_extra"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "ob.toString()"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method
