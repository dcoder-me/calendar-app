.class public final Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;
.super Ljava/lang/Object;
.source "ExceptionExtFunc.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\n\u0010\u0005\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;",
        "",
        "()V",
        "createExIOException",
        "Ljava/io/IOException;",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "route",
        "Lokhttp3/Route;",
        "call",
        "Lokhttp3/Call;",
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


# static fields
.field public static final INSTANCE:Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;->INSTANCE:Lcom/heytap/okhttp/extension/util/ExceptionExtFunc;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createExIOException(Ljava/lang/Exception;Lokhttp3/Route;Lokhttp3/Call;)Ljava/io/IOException;
    .locals 2

    .line 1
    const-string p0, "exception"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "route"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "call"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/heytap/okhttp/extension/util/ExIOException;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/util/ExIOException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/util/ExIOException;->setLastConnectIp(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lcom/heytap/okhttp/extension/util/CallExtFunc;->getTimeStat(Lokhttp3/Call;)Lng/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lng/j;->B()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-virtual {p1}, Lng/j;->F()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/heytap/okhttp/extension/util/ExIOException;->setConnectTime(JJ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p0
.end method
