.class public final Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;
.super Lokhttp3/ResponseBody;
.source "SpeedLimitResponseBody.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;",
        "Lokhttp3/ResponseBody;",
        "responseBody",
        "speedDetector",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "speedManager",
        "Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "(Lokhttp3/ResponseBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/SpeedManager;)V",
        "source",
        "Lokio/BufferedSource;",
        "contentLength",
        "",
        "contentType",
        "Lokhttp3/MediaType;",
        "wrap",
        "Lokio/Source;",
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
.field private final responseBody:Lokhttp3/ResponseBody;

.field private source:Lokio/BufferedSource;

.field private final speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

.field private final speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/SpeedManager;)V
    .locals 1

    .line 1
    const-string v0, "responseBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "speedDetector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "speedManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getSpeedDetector$p(Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSpeedManager$p(Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;)Lcom/heytap/okhttp/extension/speed/SpeedManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private final wrap(Lokio/Source;)Lokio/Source;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody$wrap$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody$wrap$1;-><init>(Lokio/Source;Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/heytap/common/util/e;->b(Ljava/lang/Long;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public source()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->responseBody:Lokhttp3/ResponseBody;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->wrap(Lokio/Source;)Lokio/Source;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;->source:Lokio/BufferedSource;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method
