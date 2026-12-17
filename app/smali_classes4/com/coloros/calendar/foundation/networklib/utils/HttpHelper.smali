.class public final Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;
.super Ljava/lang/Object;
.source "HttpHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u000b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\"\u0004\u0008\u0000\u0010\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ9\u0010\u0012\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;",
        "",
        "<init>",
        "()V",
        "T",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "onResponse",
        "Lkotlin/Function0;",
        "onError",
        "Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;",
        "getEntityCallback",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;",
        "",
        "type",
        "url",
        "request",
        "callback",
        "execute",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;)V",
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
.field public static final INSTANCE:Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;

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
.method public final execute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->postString()Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->tag(Ljava/lang/Object;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;

    .line 36
    .line 37
    sget-object p2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->build()Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->addInterceptor(Lokhttp3/Interceptor;)Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;->BODY:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;->setLevel(Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Level;)Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->addInterceptor(Lokhttp3/Interceptor;)Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p4}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->execute(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final getEntityCallback(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)",
            "Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string p0, "onResponse"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "onError"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper$getEntityCallback$1;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper$getEntityCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
