.class public final Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;
.super Ljava/lang/Object;
.source "OldCallTrackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u00020\u000b*\u00020\u00062\u0006\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u000b*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u000b*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010 \u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010&\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010(\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008(\u0010\'J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010\u0018J\u001f\u0010,\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J1\u0010/\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u000f\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J9\u00103\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u000f\u001a\u0004\u0018\u00010.2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u001d\u00107\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00087\u00108J\u001d\u00109\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00089\u00108J\u0015\u0010:\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008:\u0010\u0018J\u001d\u0010=\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010?\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008?\u0010\u0018J\u001d\u0010B\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ\u001d\u0010E\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0010\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010I\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u00102\u0008\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010K\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008K\u0010\u0018J\u001d\u0010L\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010H\u001a\u00020G\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008N\u0010\u0018J\u001d\u0010O\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008O\u0010CJ\u0015\u0010P\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008P\u0010\u0018J\u001d\u0010Q\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u0008Q\u0010RR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0016\u0010T\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0016\u0010W\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0016\u0010X\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010UR\u0016\u0010Y\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u0016\u0010[\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006]"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;",
        "",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Lokhttp3/Call;",
        "Lli/b;",
        "getCallStat",
        "(Lokhttp3/Call;)Lli/b;",
        "callStat",
        "Lkotlin/w;",
        "setCallStat",
        "(Lokhttp3/Call;Lli/b;)V",
        "",
        "protocol",
        "",
        "isQuic",
        "(Ljava/lang/String;)Z",
        "recordH2Time",
        "(Lli/b;)V",
        "redirectReset",
        "call",
        "callStart",
        "(Lokhttp3/Call;)V",
        "newSteam",
        "domainName",
        "dnsStart",
        "(Lokhttp3/Call;Ljava/lang/String;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "dnsEnd",
        "(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "Ljava/net/Proxy;",
        "proxy",
        "connectStart",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V",
        "connectSocketEnd",
        "secureConnectStart",
        "Lokhttp3/Handshake;",
        "handshake",
        "secureConnectEnd",
        "(Lokhttp3/Call;Lokhttp3/Handshake;)V",
        "Lokhttp3/Protocol;",
        "connectEnd",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V",
        "Ljava/io/IOException;",
        "ioe",
        "connectFailed",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V",
        "Lokhttp3/Connection;",
        "connection",
        "connectionAcquired",
        "(Lokhttp3/Call;Lokhttp3/Connection;)V",
        "connectionReleased",
        "requestHeadersStart",
        "Lokhttp3/Request;",
        "request",
        "requestHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Request;)V",
        "requestBodyStart",
        "",
        "byteCount",
        "requestBodyEnd",
        "(Lokhttp3/Call;J)V",
        "isSuccess",
        "requestEnd",
        "(Lokhttp3/Call;Z)V",
        "Lokhttp3/Response;",
        "response",
        "responseEnd",
        "(Lokhttp3/Call;ZLokhttp3/Response;)V",
        "responseHeadersStart",
        "responseHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "responseBodyStart",
        "responseBodyEnd",
        "callEnd",
        "callFailed",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "dnsTime",
        "J",
        "connectTime",
        "tlsTime",
        "requestTime",
        "responseHeaderTime",
        "Lli/d;",
        "extraTime",
        "Lli/d;",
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
.field private connectTime:J

.field private dnsTime:J

.field private extraTime:Lli/d;

.field private requestTime:J

.field private responseHeaderTime:J

.field private final statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field private tlsTime:J


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 5
    .line 6
    new-instance v0, Lli/d;

    .line 7
    .line 8
    const/4 v7, 0x7

    .line 9
    const/4 v8, 0x0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lli/d;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 20
    .line 21
    return-void
.end method

.method private final getCallStat(Lokhttp3/Call;)Lli/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isQuic(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "QUIC"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "h3"

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "HTTP3"

    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, "HTTP_3"

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method private final recordH2Time(Lli/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lli/b;->e()Lli/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lli/e;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->dnsTime:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lli/b;->e()Lli/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lli/e;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->connectTime:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lli/b;->e()Lli/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lli/e;->n()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->tlsTime:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lli/b;->e()Lli/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lli/e;->k()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->requestTime:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lli/b;->e()Lli/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lli/e;->l()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->responseHeaderTime:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final redirectReset(Lli/b;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->dnsTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->connectTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->tlsTime:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->requestTime:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->responseHeaderTime:J

    .line 12
    .line 13
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lli/d;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lli/b;->d()Lli/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lli/c;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lli/b;->f()Lli/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p0, v2, v3}, Lli/g;->s(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lli/b;->f()Lli/g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0, v1}, Lli/g;->n(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lli/b;->f()Lli/g;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0, v1}, Lli/g;->m(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lli/b;->f()Lli/g;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0, v1}, Lli/g;->q(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lli/b;->f()Lli/g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lli/g;->f()Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/text/v;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final setCallStat(Lokhttp3/Call;Lli/b;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->setCallStat(Lokhttp3/Call;Lli/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final callEnd(Lokhttp3/Call;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lng/j;->e()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lli/b;->d()Lli/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lli/c;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->isQuic(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lli/b;->f()Lli/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lng/j;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p1}, Lng/j;->j()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    sub-long/2addr v3, v5

    .line 55
    invoke-virtual {v1, v3, v4}, Lli/g;->l(J)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d(Lli/b;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lli/b;->e()Lli/e;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lng/j;->i()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {p1}, Lng/j;->j()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v3, v5

    .line 85
    invoke-virtual {v1, v3, v4}, Lli/e;->p(J)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0, v2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c(Lli/b;Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioe"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lng/j;->e()Lng/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b(Lli/b;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lng/j;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {p1}, Lng/j;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sub-long/2addr v1, p1

    .line 48
    iput-wide v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->requestTime:J

    .line 49
    .line 50
    const-wide/16 p1, 0x0

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->responseHeaderTime:J

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->recordH2Time(Lli/b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a(Lli/b;Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Lli/b;->d()Lli/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lli/c;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->isQuic(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d(Lli/b;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c(Lli/b;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final callStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lng/j;->C()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lokhttp3/Request;->networkType()Lcom/heytap/common/bean/NetworkType;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/bean/NetworkType;)Lli/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->setCallStat(Lokhttp3/Call;Lli/b;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 4

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lng/j;->z()Lng/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lng/j;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    invoke-virtual {p1}, Lng/j;->n()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sub-long/2addr p3, v0

    .line 41
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->connectTime:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long p1, v0, v2

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 50
    .line 51
    invoke-virtual {p1, p3, p4}, Lli/d;->b(J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-wide p3, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->connectTime:J

    .line 55
    .line 56
    invoke-virtual {p2}, Lli/b;->f()Lli/g;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p3, p4}, Lli/g;->m(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "ioe"

    .line 12
    .line 13
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lng/j;->a()Lng/j;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_7

    .line 30
    .line 31
    invoke-virtual {p3}, Lli/b;->d()Lli/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTargetIp(Lokhttp3/Call;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Lli/c;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lli/b;->d()Lli/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lli/c;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->isQuic(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3}, Lli/b;->f()Lli/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getQuicRtt(Lokhttp3/Call;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, v1, v2}, Lli/g;->r(J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p3}, Lli/b;->d()Lli/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-nez p4, :cond_5

    .line 91
    .line 92
    :cond_4
    const-string p4, "HTTP"

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0, p4}, Lli/c;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Lli/b;->e()Lli/e;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4}, Lli/e;->i()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 106
    .line 107
    invoke-virtual {v0}, Lli/d;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p4, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 115
    .line 116
    invoke-virtual {p4}, Lli/d;->a()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/4 p2, 0x0

    .line 135
    :goto_1
    invoke-static {p2}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object p4, Lcom/heytap/common/bean/DnsType;->Companion:Lcom/heytap/common/bean/DnsType$a;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getConnectRouteType(Lokhttp3/Call;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p4, p1}, Lcom/heytap/common/bean/DnsType$a;->a(I)Lcom/heytap/common/bean/DnsType;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p3, p2, p1, p5}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->i(Lli/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/io/IOException;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public final connectSocketEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lng/j;->A()Lng/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-wide/16 p2, 0x0

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->setQuicRtt(Lokhttp3/Call;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 5

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/Address;->getNetwork()Lcom/heytap/common/bean/NetworkType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->setNetworkType(Lokhttp3/Call;Lcom/heytap/common/bean/NetworkType;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v1

    .line 47
    :goto_0
    invoke-static {v0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Lli/b;->d()Lli/c;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Lli/c;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lli/b;->d()Lli/c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v4, v1

    .line 80
    :goto_1
    invoke-static {v4}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lli/c;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lli/b;->e()Lli/e;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lli/e;->i()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 96
    .line 97
    invoke-virtual {v4}, Lli/d;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 105
    .line 106
    invoke-virtual {v3}, Lli/d;->a()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_2
    invoke-static {v1}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v3, Lcom/heytap/common/bean/DnsType;->Companion:Lcom/heytap/common/bean/DnsType$a;

    .line 136
    .line 137
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lokhttp3/Route;->getDnsType()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v3, v4}, Lcom/heytap/common/bean/DnsType$a;->a(I)Lcom/heytap/common/bean/DnsType;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lokhttp3/Address;->getNetwork()Lcom/heytap/common/bean/NetworkType;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->h(Lli/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Lcom/heytap/common/bean/NetworkType;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_4

    .line 191
    .line 192
    const-string p2, "hostName"

    .line 193
    .line 194
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lli/b;->f()Lli/g;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, p0}, Lli/g;->o(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    sget-object p0, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->INSTANCE:Lcom/heytap/okhttp/extension/util/RequestExtFunc;

    .line 205
    .line 206
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1, v0}, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->setTargetIP(Lokhttp3/Request;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "connection"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "inetAddressList"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lng/j;->c()Lng/j;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lng/j;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lng/j;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sub-long/2addr v0, v2

    .line 46
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->dnsTime:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long p1, v2, v4

    .line 51
    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lli/d;->c(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->dnsTime:J

    .line 60
    .line 61
    invoke-virtual {p2}, Lli/b;->f()Lli/g;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0, v1}, Lli/g;->n(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lng/j;->d()Lng/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lli/b;->f()Lli/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lli/g;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final newSteam(Lokhttp3/Call;)V
    .locals 2

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lli/b;->d()Lli/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lli/c;->g()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->recordH2Time(Lli/b;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->redirectReset(Lli/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng/j;->r()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng/j;->s()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final requestEnd(Lokhttp3/Call;Z)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "request"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lng/j;->t()Lng/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final requestHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng/j;->u()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng/j;->v()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng/j;->w()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final responseEnd(Lokhttp3/Call;ZLokhttp3/Response;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lng/j;->x()Lng/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->INSTANCE:Lcom/heytap/okhttp/extension/util/RequestExtFunc;

    .line 21
    .line 22
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->setLastResponseCode(Lokhttp3/Request;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f(Lli/b;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lli/b;->d()Lli/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lli/c;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {p0, v2}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->isQuic(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lli/b;->f()Lli/g;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lng/j;->k()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {p1}, Lng/j;->h()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    sub-long/2addr v3, v5

    .line 100
    invoke-virtual {v2, v3, v4}, Lli/g;->q(J)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e(Lli/b;Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p1}, Lng/j;->k()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {p1}, Lng/j;->h()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    sub-long/2addr v2, v4

    .line 119
    iput-wide v2, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->responseHeaderTime:J

    .line 120
    .line 121
    :cond_3
    const/16 p1, 0x12c

    .line 122
    .line 123
    if-lt p2, p1, :cond_4

    .line 124
    .line 125
    const/16 p1, 0x18f

    .line 126
    .line 127
    if-le p2, p1, :cond_6

    .line 128
    .line 129
    :cond_4
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->recordH2Time(Lli/b;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a(Lli/b;Z)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v0, v1}, Lli/b;->i(Z)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public final responseHeadersStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lng/j;->y()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lng/j;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1}, Lng/j;->h()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->requestTime:J

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 4

    .line 1
    const-string p2, "call"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lng/j;->D()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getCallStat(Lokhttp3/Call;)Lli/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lng/j;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1}, Lng/j;->p()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    sub-long/2addr v0, p1

    .line 36
    iget-wide p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->tlsTime:J

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p1, p1, v2

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->extraTime:Lli/d;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lli/d;->d(J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/OldCallTrackHelper;->tlsTime:J

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng/j;->E()Lng/j;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
