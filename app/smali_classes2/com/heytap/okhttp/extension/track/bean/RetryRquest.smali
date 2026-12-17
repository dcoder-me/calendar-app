.class public final Lcom/heytap/okhttp/extension/track/bean/RetryRquest;
.super Ljava/lang/Object;
.source "RetryRquest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008*\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bk\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\nH\u00c6\u0003J\t\u00101\u001a\u00020\u000cH\u00c6\u0003J\t\u00102\u001a\u00020\u000eH\u00c6\u0003Jo\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u00104\u001a\u00020\u000e2\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u00020\u000cH\u00d6\u0001J\u0008\u00107\u001a\u00020\u0003H\u0016R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010\u001bR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0019\"\u0004\u0008%\u0010\u001bR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u00068"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/bean/RetryRquest;",
        "",
        "retry_dest_ip",
        "",
        "retry_ex_name",
        "retry_ex_message",
        "retry_ex_cause_name",
        "retry_ex_cause_message",
        "retry_ex_stage",
        "retry_time",
        "",
        "conn_count",
        "",
        "request_success",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V",
        "getConn_count",
        "()I",
        "setConn_count",
        "(I)V",
        "getRequest_success",
        "()Z",
        "setRequest_success",
        "(Z)V",
        "getRetry_dest_ip",
        "()Ljava/lang/String;",
        "setRetry_dest_ip",
        "(Ljava/lang/String;)V",
        "getRetry_ex_cause_message",
        "setRetry_ex_cause_message",
        "getRetry_ex_cause_name",
        "setRetry_ex_cause_name",
        "getRetry_ex_message",
        "setRetry_ex_message",
        "getRetry_ex_name",
        "setRetry_ex_name",
        "getRetry_ex_stage",
        "setRetry_ex_stage",
        "getRetry_time",
        "()J",
        "setRetry_time",
        "(J)V",
        "component1",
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
.field private conn_count:I

.field private request_success:Z

.field private retry_dest_ip:Ljava/lang/String;

.field private retry_ex_cause_message:Ljava/lang/String;

.field private retry_ex_cause_name:Ljava/lang/String;

.field private retry_ex_message:Ljava/lang/String;

.field private retry_ex_name:Ljava/lang/String;

.field private retry_ex_stage:Ljava/lang/String;

.field private retry_time:J


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 9
    iput-wide p7, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 10
    iput p9, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 11
    iput-boolean p10, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    .line 12
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    const-wide/16 p7, 0x0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    const/4 p9, 0x0

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    const/4 p10, 0x1

    :cond_8
    invoke-direct/range {p0 .. p10}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/okhttp/extension/track/bean/RetryRquest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZILjava/lang/Object;)Lcom/heytap/okhttp/extension/track/bean/RetryRquest;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-wide p7, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget p9, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p11, p11, 0x100

    .line 50
    .line 51
    if-eqz p11, :cond_8

    .line 52
    .line 53
    iget-boolean p10, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 54
    .line 55
    :cond_8
    move p11, p9

    .line 56
    move p12, p10

    .line 57
    move-wide p9, p7

    .line 58
    move-object p7, p5

    .line 59
    move-object p8, p6

    .line 60
    move-object p5, p3

    .line 61
    move-object p6, p4

    .line 62
    move-object p3, p1

    .line 63
    move-object p4, p2

    .line 64
    move-object p2, p0

    .line 65
    invoke-virtual/range {p2 .. p12}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)Lcom/heytap/okhttp/extension/track/bean/RetryRquest;
    .locals 0

    .line 1
    new-instance p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p10}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V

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
    instance-of v1, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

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
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 89
    .line 90
    iget v3, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 96
    .line 97
    iget-boolean p1, p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 98
    .line 99
    if-eq p0, p1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final getConn_count()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRequest_success()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRetry_dest_ip()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetry_ex_cause_message()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetry_ex_cause_name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetry_ex_message()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetry_ex_name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetry_ex_stage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetry_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_5
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    :cond_6
    add-int/2addr v0, p0

    .line 102
    return v0
.end method

.method public final setConn_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequest_success(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_dest_ip(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_ex_cause_message(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_ex_cause_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_ex_message(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_ex_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_ex_stage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetry_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 2
    .line 3
    return-void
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
    const-string v1, "retry_dest_ip"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_dest_ip:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "retry_ex_name"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_name:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "retry_ex_message"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_message:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "retry_ex_cause_name"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "retry_ex_cause_message"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_cause_message:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "retry_ex_stage"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_ex_stage:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->retry_time:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "retry_time"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->conn_count:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "conn_count"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->request_success:Z

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v1, "request_success"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "ob.toString()"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method
