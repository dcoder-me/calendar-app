.class public final Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;
.super Ljava/lang/Object;
.source "HubbleCallBinder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\r\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u001d\u0010!\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00102R\u0016\u00104\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u0016\u00105\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00102R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010.R\u0016\u0010:\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010.R\u0016\u0010;\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010.\u00a8\u0006<"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;",
        "",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Lkotlin/w;",
        "onCallStart",
        "()V",
        "onCallSuc",
        "Lokhttp3/Call;",
        "call",
        "Ljava/io/IOException;",
        "ioe",
        "onCallFailed",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "onHeaderStart",
        "onDnsStart",
        "(Lokhttp3/Call;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "onDnsEnd",
        "(Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "onConnectStart",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;)V",
        "onConnectSuc",
        "onConnectFail",
        "onHeaderSuc",
        "Lokhttp3/Connection;",
        "connection",
        "connectionAcquired",
        "(Lokhttp3/Call;Lokhttp3/Connection;)V",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "Lmg/g;",
        "logger",
        "Lmg/g;",
        "Lcom/heytap/common/manager/a;",
        "deviceInfo",
        "Lcom/heytap/common/manager/a;",
        "",
        "callKey",
        "Ljava/lang/String;",
        "dnsKey",
        "",
        "dnsStartTime",
        "J",
        "connectStartTime",
        "callStartTime",
        "headerStartTime",
        "",
        "isTriggerBandWidthDetect",
        "Z",
        "networkType",
        "isp",
        "protocol",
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
.field private callKey:Ljava/lang/String;

.field private callStartTime:J

.field private connectStartTime:J

.field private final deviceInfo:Lcom/heytap/common/manager/a;

.field private dnsKey:Ljava/lang/String;

.field private dnsStartTime:J

.field private headerStartTime:J

.field private isTriggerBandWidthDetect:Z

.field private isp:Ljava/lang/String;

.field private final logger:Lmg/g;

.field private networkType:Ljava/lang/String;

.field private protocol:Ljava/lang/String;

.field private final statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "statHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m()Lmg/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l()Lcom/heytap/common/manager/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->protocol:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "connection"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->protocol:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "HubbleCallBinder: connectionAcquired: callKey.isNotEmpty callKey = "

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v7, 0xc

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v3, "HubbleLog"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v9, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 68
    .line 69
    const/16 v14, 0xc

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const-string v10, "HubbleLog"

    .line 73
    .line 74
    const-string v11, "HubbleCallBinder: connectionAcquired"

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v9 .. v15}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/heytap/common/manager/a;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/heytap/common/manager/a;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v3}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v1, 0x0

    .line 141
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v2, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 146
    .line 147
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual/range {v2 .. v7}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getKeyAndCacheEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 156
    .line 157
    return-void
.end method

.method public final getStatHelper()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCallFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 11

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
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onCallFail(Ljava/lang/String;Lmg/g;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getKeyAndCacheEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 90
    .line 91
    :cond_1
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onCallFail(Ljava/lang/String;Lmg/g;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callStartTime:J

    .line 105
    .line 106
    sub-long v4, v6, v0

    .line 107
    .line 108
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v8, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->protocol:Ljava/lang/String;

    .line 123
    .line 124
    move-object v3, p2

    .line 125
    invoke-virtual/range {v2 .. v10}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->checkFailReason(Ljava/io/IOException;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public final onCallStart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "HubbleLog"

    .line 7
    .line 8
    const-string v2, "HubbleCallBinder:onCallStart"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callStartTime:J

    .line 20
    .line 21
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callStartTime:J

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->checkAndStartCalculationBandwidth(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_0
    iput-boolean v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isTriggerBandWidthDetect:Z

    .line 43
    .line 44
    return-void
.end method

.method public final onCallSuc()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callStartTime:J

    .line 6
    .line 7
    sub-long v1, v3, v0

    .line 8
    .line 9
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 14
    .line 15
    invoke-virtual {v0, v5, v1, v2, v6}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onCallSuc(Ljava/lang/String;JLmg/g;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isTriggerBandWidthDetect:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->protocol:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->endBandwidthDetect(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onConnectFail()V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onConnectFail(Ljava/lang/String;Lmg/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onConnectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "destIp"

    .line 66
    .line 67
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getKeyAndCacheEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->connectStartTime:J

    .line 81
    .line 82
    iget-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onConnectStart(Ljava/lang/String;Lmg/g;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onConnectSuc()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->connectStartTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-object v4, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 14
    .line 15
    invoke-virtual {v4, v5, v2, v3, v6}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onConnectSuc(Ljava/lang/String;JLmg/g;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 21
    .line 22
    invoke-virtual {v4, p0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->checkConnectTimeDelay(JJ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onDnsEnd(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "inetAddressList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsStartTime:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 27
    .line 28
    invoke-virtual {p1, v4, v2, v3, v5}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onDnsSuc(Ljava/lang/String;JLmg/g;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->checkDnsTimeDelay(JJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onDnsFail(Ljava/lang/String;Lmg/g;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onDnsStart(Lokhttp3/Call;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->networkType:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->isp:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getKeyAndCacheEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsStartTime:J

    .line 65
    .line 66
    iget-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->dnsKey:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onDnsStart(Ljava/lang/String;Lmg/g;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onHeaderStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->headerStartTime:J

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onHeaderStart(Ljava/lang/String;Lmg/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onHeaderSuc()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->headerStartTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-object v4, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->callKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 14
    .line 15
    invoke-virtual {v4, v5, v2, v3, v6}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->onHeaderSuc(Ljava/lang/String;JLmg/g;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleCallBinder;->logger:Lmg/g;

    .line 21
    .line 22
    invoke-virtual {v4, p0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->checkHeaderTimeDelay(JJ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
