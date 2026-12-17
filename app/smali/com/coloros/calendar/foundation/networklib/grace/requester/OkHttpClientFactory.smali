.class public final Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;
.super Ljava/lang/Object;
.source "OkHttpClientFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bR*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;",
        "",
        "<init>",
        "()V",
        "clients",
        "Ljava/util/HashMap;",
        "",
        "Lokhttp3/OkHttpClient;",
        "Lkotlin/collections/HashMap;",
        "getHttpClient",
        "config",
        "Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;",
        "Companion",
        "NetworkLib_ballPallExportApilevelallRelease"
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
.field public static final Companion:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;

.field private static instance:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;


# instance fields
.field private final clients:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->Companion:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->clients:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->instance:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->instance:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getHttpClient(Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;)Lokhttp3/OkHttpClient;
    .locals 5

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getServerType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->clients:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getServerType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 29
    .line 30
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getInterceptors()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lokhttp3/Interceptor;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->readTimeout()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->writeTimeout()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->connectTimeout()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->clients:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method
