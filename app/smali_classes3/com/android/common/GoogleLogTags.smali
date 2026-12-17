.class public Lcom/android/common/GoogleLogTags;
.super Ljava/lang/Object;
.source "GoogleLogTags.java"


# static fields
.field public static final C2DM:I = 0x31ce5

.field public static final EXP_DET_SNET:I = 0x324b3

.field public static final GLS_ACCOUNT_SAVED:I = 0x320d1

.field public static final GLS_ACCOUNT_TRIED:I = 0x320d0

.field public static final GLS_AUTHENTICATE:I = 0x320d2

.field public static final GOOGLE_HTTP_REQUEST:I = 0x318fa

.field public static final GOOGLE_MAIL_SWITCH:I = 0x320d3

.field public static final GTALKSERVICE:I = 0x31ce1

.field public static final GTALK_CONNECTION:I = 0x31ce2

.field public static final GTALK_CONN_CLOSE:I = 0x31ce3

.field public static final GTALK_HEARTBEAT_RESET:I = 0x31ce4

.field public static final SETUP_COMPLETED:I = 0x320cf

.field public static final SETUP_IO_ERROR:I = 0x320cb

.field public static final SETUP_NO_DATA_NETWORK:I = 0x320ce

.field public static final SETUP_REQUIRED_CAPTCHA:I = 0x320ca

.field public static final SETUP_RETRIES_EXHAUSTED:I = 0x320cd

.field public static final SETUP_SERVER_ERROR:I = 0x320cc

.field public static final SETUP_SERVER_TIMEOUT:I = 0x320c9

.field public static final SNET:I = 0x324b1

.field public static final SYNC_DETAILS:I = 0x318f9

.field public static final SYSTEM_UPDATE:I = 0x31129

.field public static final SYSTEM_UPDATE_USER:I = 0x3112a

.field public static final TRANSACTION_EVENT:I = 0x31895

.field public static final VENDING_RECONSTRUCT:I = 0x31511


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static writeC2Dm(ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x31ce5

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static writeExpDetSnet(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x324b3

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeGlsAccountSaved(I)V
    .locals 1

    .line 1
    const v0, 0x320d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeGlsAccountTried(I)V
    .locals 1

    .line 1
    const v0, 0x320d0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeGlsAuthenticate(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x320d2

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static writeGoogleHttpRequest(JILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p0, p1, p3, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x318fa

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static writeGoogleMailSwitch(I)V
    .locals 1

    .line 1
    const v0, 0x320d3

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeGtalkConnClose(II)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x31ce3

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static writeGtalkConnection(I)V
    .locals 1

    .line 1
    const v0, 0x31ce2

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeGtalkHeartbeatReset(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x31ce4

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static writeGtalkservice(I)V
    .locals 1

    .line 1
    const v0, 0x31ce1

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeSetupCompleted()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0x320cf

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static writeSetupIoError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x320cb

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeSetupNoDataNetwork()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0x320ce

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static writeSetupRequiredCaptcha(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x320ca

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeSetupRetriesExhausted()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0x320cd

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static writeSetupServerError()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0x320cc

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static writeSetupServerTimeout()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0x320c9

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static writeSnet(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x324b1

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeSyncDetails(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x318f9

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static writeSystemUpdate(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p0, p1, p2, p4}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x31129

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static writeSystemUpdateUser(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x3112a

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeTransactionEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x31895

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static writeVendingReconstruct(I)V
    .locals 1

    .line 1
    const v0, 0x31511

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 5
    .line 6
    .line 7
    return-void
.end method
