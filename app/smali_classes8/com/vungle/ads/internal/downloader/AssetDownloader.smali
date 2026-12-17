.class public final Lcom/vungle/ads/internal/downloader/AssetDownloader;
.super Ljava/lang/Object;
.source "AssetDownloader.kt"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/Downloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/downloader/AssetDownloader$a;,
        Lcom/vungle/ads/internal/downloader/AssetDownloader$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u0000 52\u00020\u0001:\u000267B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010$\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0012J\u0019\u0010&\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0008028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/vungle/ads/internal/downloader/AssetDownloader;",
        "Lcom/vungle/ads/internal/downloader/Downloader;",
        "Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;",
        "downloadExecutor",
        "Lcom/vungle/ads/internal/util/o;",
        "pathProvider",
        "<init>",
        "(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;Lcom/vungle/ads/internal/util/o;)V",
        "Lcom/vungle/ads/internal/downloader/DownloadRequest;",
        "downloadRequest",
        "Lcom/vungle/ads/internal/downloader/a;",
        "downloadListener",
        "Lcom/vungle/ads/internal/downloader/a$a;",
        "downloadError",
        "Lkotlin/w;",
        "deliverError",
        "(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V",
        "launchRequest",
        "(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V",
        "Lokhttp3/Response;",
        "networkResponse",
        "Lokhttp3/ResponseBody;",
        "decodeGzipIfNeeded",
        "(Lokhttp3/Response;)Lokhttp3/ResponseBody;",
        "Ljava/io/File;",
        "file",
        "listener",
        "deliverSuccess",
        "(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V",
        "",
        "checkSpaceAvailable",
        "(Lcom/vungle/ads/internal/downloader/DownloadRequest;)Z",
        "",
        "httpUrl",
        "isValidUrl",
        "(Ljava/lang/String;)Z",
        "download",
        "request",
        "cancel",
        "(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V",
        "cancelAll",
        "()V",
        "Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;",
        "Lcom/vungle/ads/internal/util/o;",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient$delegate",
        "Lkotlin/i;",
        "getOkHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "",
        "transitioning",
        "Ljava/util/List;",
        "Companion",
        "a",
        "b",
        "vungle-ads_release"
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
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field private static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final Companion:Lcom/vungle/ads/internal/downloader/AssetDownloader$a;

.field private static final DOWNLOAD_CHUNK_SIZE:I = 0x800

.field private static final GZIP:Ljava/lang/String; = "gzip"

.field private static final MINIMUM_SPACE_REQUIRED_MB:I = 0x1400000

.field private static final TAG:Ljava/lang/String; = "AssetDownloader"


# instance fields
.field private final downloadExecutor:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

.field private final okHttpClient$delegate:Lkotlin/i;

.field private final pathProvider:Lcom/vungle/ads/internal/util/o;

.field private final transitioning:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/downloader/DownloadRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/downloader/AssetDownloader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloader$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;Lcom/vungle/ads/internal/util/o;)V
    .locals 1

    .line 1
    const-string v0, "downloadExecutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->downloadExecutor:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->pathProvider:Lcom/vungle/ads/internal/util/o;

    .line 17
    .line 18
    new-instance p1, Lcom/vungle/ads/internal/downloader/AssetDownloader$okHttpClient$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/AssetDownloader$okHttpClient$2;-><init>(Lcom/vungle/ads/internal/downloader/AssetDownloader;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->okHttpClient$delegate:Lkotlin/i;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->download$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPathProvider$p(Lcom/vungle/ads/internal/downloader/AssetDownloader;)Lcom/vungle/ads/internal/util/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->pathProvider:Lcom/vungle/ads/internal/util/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$launchRequest(Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->launchRequest(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/DownloadRequest;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->pathProvider:Lcom/vungle/ads/internal/util/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/o;->getVungleDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "pathProvider.getVungleDir().absolutePath"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/util/o;->getAvailableBytes(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x1400000

    .line 21
    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/vungle/ads/NoSpaceError;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "Insufficient space "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method private final decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Content-Encoding"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p1, v0, v1, v2, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "gzip"

    .line 15
    .line 16
    invoke-static {v4, v0, v3}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lokio/GzipSource;

    .line 25
    .line 26
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Content-Type"

    .line 34
    .line 35
    invoke-static {p1, p0, v1, v2, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lokhttp3/internal/http/RealResponseBody;

    .line 40
    .line 41
    const-wide/16 v1, -0x1

    .line 42
    .line 43
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, p0, v1, v2, v0}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    return-object p0
.end method

.method private final deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3, p1}, Lcom/vungle/ads/internal/downloader/a;->onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "On success "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AssetDownloader"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3, p1, p2}, Lcom/vungle/ads/internal/downloader/a;->onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final download$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Failed to execute download request: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/vungle/ads/internal/downloader/a$a;

    .line 33
    .line 34
    new-instance v2, Lcom/vungle/ads/OutOfMemory;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-direct {v1, v3, v2, v0}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, p2, v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->okHttpClient$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0
.end method

.method private final isValidUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final launchRequest(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "On cancel "

    .line 8
    .line 9
    const-string v5, "download status: "

    .line 10
    .line 11
    sget-object v0, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v7, "launch request in thread: "

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v7, " request: "

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "AssetDownloader"

    .line 55
    .line 56
    invoke-virtual {v0, v7, v6}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "Request "

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, " is cancelled before starting"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v7, v1}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$b;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/a$b;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    new-instance v6, Lcom/vungle/ads/internal/downloader/a$b;

    .line 114
    .line 115
    invoke-direct {v6}, Lcom/vungle/ads/internal/downloader/a$b;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v6, v8, v9}, Lcom/vungle/ads/internal/downloader/a$b;->setTimestampDownloadStart(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/AdAsset;->getLocalPath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const/4 v10, -0x1

    .line 146
    if-nez v9, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-direct {v1, v8}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->isValidUrl(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_2

    .line 154
    .line 155
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    .line 156
    .line 157
    new-instance v4, Lcom/vungle/ads/AssetDownloadError;

    .line 158
    .line 159
    sget-object v5, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->INVALID_ASSET_URL:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v7, "invalid url: "

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {v4, v5, v6}, Lcom/vungle/ads/AssetDownloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-direct {v0, v10, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_3

    .line 211
    .line 212
    new-instance v4, Lcom/vungle/ads/internal/downloader/a$a;

    .line 213
    .line 214
    new-instance v5, Lcom/vungle/ads/AssetDownloadError;

    .line 215
    .line 216
    sget-object v6, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->ASSET_WRITE_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    .line 217
    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v8, "invalid path: "

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v5, v6, v0}, Lcom/vungle/ads/AssetDownloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v5, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getFILE_NOT_FOUND_ERROR()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-direct {v4, v10, v0, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v2, v3, v4}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/DownloadRequest;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const/4 v11, 0x1

    .line 268
    const/4 v12, 0x0

    .line 269
    if-nez v9, :cond_4

    .line 270
    .line 271
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    .line 272
    .line 273
    new-instance v4, Lcom/vungle/ads/NoSpaceError;

    .line 274
    .line 275
    invoke-direct {v4, v12, v11, v12}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getDISK_ERROR()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-direct {v0, v10, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 304
    .line 305
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v14, v12

    .line 309
    const/4 v0, 0x0

    .line 310
    :goto_1
    if-nez v0, :cond_23

    .line 311
    .line 312
    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 316
    if-eqz v0, :cond_5

    .line 317
    .line 318
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-nez v15, :cond_5

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object v10, v4

    .line 330
    move-object v4, v12

    .line 331
    move-object v13, v4

    .line 332
    move-object v15, v13

    .line 333
    move-object/from16 v20, v14

    .line 334
    .line 335
    goto/16 :goto_2b

    .line 336
    .line 337
    :catch_0
    move-exception v0

    .line 338
    move v13, v10

    .line 339
    move-object v11, v12

    .line 340
    move-object/from16 v22, v11

    .line 341
    .line 342
    move-object v10, v4

    .line 343
    move-object/from16 v4, v22

    .line 344
    .line 345
    goto/16 :goto_21

    .line 346
    .line 347
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 354
    .line 355
    .line 356
    move-result-wide v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 357
    move-wide/from16 v10, v17

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    const-wide/16 v10, 0x0

    .line 361
    .line 362
    :goto_3
    :try_start_4
    new-instance v0, Lokhttp3/Request$Builder;

    .line 363
    .line 364
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-wide/16 v19, 0x0

    .line 372
    .line 373
    invoke-direct {v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v15, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 382
    .line 383
    .line 384
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 385
    :try_start_5
    invoke-interface {v15}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 386
    .line 387
    .line 388
    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 389
    :try_start_6
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    .line 390
    .line 391
    .line 392
    move-result v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 393
    :try_start_7
    invoke-virtual {v12}, Lokhttp3/Response;->isSuccessful()Z

    .line 394
    .line 395
    .line 396
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 397
    if-eqz v0, :cond_14

    .line 398
    .line 399
    :try_start_8
    invoke-virtual {v12}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    :try_start_9
    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 406
    .line 407
    move-object/from16 v22, v15

    .line 408
    .line 409
    :try_start_a
    new-instance v15, Lcom/vungle/ads/v;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 410
    .line 411
    move/from16 v23, v13

    .line 412
    .line 413
    :try_start_b
    sget-object v13, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 414
    .line 415
    invoke-direct {v15, v13}, Lcom/vungle/ads/v;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v0, v15, v13, v8}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release(Lcom/vungle/ads/v;Lcom/vungle/ads/internal/util/m;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    move-object v10, v4

    .line 430
    :goto_4
    move-object/from16 v20, v14

    .line 431
    .line 432
    move-object/from16 v15, v22

    .line 433
    .line 434
    :goto_5
    const/4 v4, 0x0

    .line 435
    :goto_6
    const/4 v13, 0x0

    .line 436
    goto/16 :goto_2b

    .line 437
    .line 438
    :catch_1
    move-exception v0

    .line 439
    move-object v10, v4

    .line 440
    :goto_7
    move/from16 v13, v23

    .line 441
    .line 442
    :goto_8
    const/4 v4, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    goto/16 :goto_21

    .line 445
    .line 446
    :catch_2
    move-exception v0

    .line 447
    move/from16 v23, v13

    .line 448
    .line 449
    :goto_9
    move-object v10, v4

    .line 450
    goto :goto_8

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    move-object/from16 v22, v15

    .line 453
    .line 454
    move-object v10, v4

    .line 455
    :goto_a
    move-object/from16 v20, v14

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catch_3
    move-exception v0

    .line 459
    move/from16 v23, v13

    .line 460
    .line 461
    move-object/from16 v22, v15

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_7
    move/from16 v23, v13

    .line 465
    .line 466
    move-object/from16 v22, v15

    .line 467
    .line 468
    :goto_b
    :try_start_c
    invoke-direct {v1, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 472
    if-eqz v0, :cond_8

    .line 473
    .line 474
    :try_start_d
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 475
    .line 476
    .line 477
    move-result-object v13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 478
    goto :goto_c

    .line 479
    :cond_8
    const/4 v13, 0x0

    .line 480
    :goto_c
    :try_start_e
    sget-object v15, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    .line 481
    .line 482
    move-object/from16 v24, v0

    .line 483
    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 487
    .line 488
    .line 489
    move-object/from16 v25, v12

    .line 490
    .line 491
    :try_start_f
    const-string v12, "Start download from bytes:"

    .line 492
    .line 493
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v12, ", url: "

    .line 500
    .line 501
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v15, v7, v0}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 512
    .line 513
    .line 514
    cmp-long v0, v10, v19

    .line 515
    .line 516
    if-nez v0, :cond_9

    .line 517
    .line 518
    move-object/from16 v16, v4

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v12, 0x0

    .line 522
    const/4 v15, 0x1

    .line 523
    :try_start_10
    invoke-static {v9, v12, v15, v4}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 527
    goto :goto_11

    .line 528
    :catchall_3
    move-exception v0

    .line 529
    :goto_d
    move-object/from16 v20, v14

    .line 530
    .line 531
    move-object/from16 v10, v16

    .line 532
    .line 533
    :goto_e
    move-object/from16 v15, v22

    .line 534
    .line 535
    move-object/from16 v12, v25

    .line 536
    .line 537
    goto/16 :goto_2b

    .line 538
    .line 539
    :catch_4
    move-exception v0

    .line 540
    :goto_f
    move-object v11, v13

    .line 541
    move-object/from16 v10, v16

    .line 542
    .line 543
    :goto_10
    move/from16 v13, v23

    .line 544
    .line 545
    move-object/from16 v12, v25

    .line 546
    .line 547
    goto/16 :goto_21

    .line 548
    .line 549
    :cond_9
    move-object/from16 v16, v4

    .line 550
    .line 551
    const/4 v4, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v15, 0x1

    .line 554
    :try_start_11
    invoke-static {v9}, Lokio/Okio;->appendingSink(Ljava/io/File;)Lokio/Sink;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :goto_11
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 559
    .line 560
    .line 561
    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 562
    :try_start_12
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 569
    .line 570
    .line 571
    if-eqz v24, :cond_a

    .line 572
    .line 573
    :try_start_13
    invoke-virtual/range {v24 .. v24}, Lokhttp3/ResponseBody;->contentLength()J

    .line 574
    .line 575
    .line 576
    move-result-wide v26
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 577
    move-object/from16 v21, v13

    .line 578
    .line 579
    move-wide/from16 v12, v26

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_a
    move-object/from16 v21, v13

    .line 583
    .line 584
    move-wide/from16 v12, v19

    .line 585
    .line 586
    :goto_12
    :try_start_14
    invoke-virtual {v6, v12, v13}, Lcom/vungle/ads/internal/downloader/a$b;->setSizeBytes(J)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v10, v11}, Lcom/vungle/ads/internal/downloader/a$b;->setStartBytes(J)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 590
    .line 591
    .line 592
    :goto_13
    if-eqz v21, :cond_b

    .line 593
    .line 594
    :try_start_15
    invoke-interface {v4}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 598
    const-wide/16 v10, 0x800

    .line 599
    .line 600
    move-object/from16 v13, v21

    .line 601
    .line 602
    :try_start_16
    invoke-interface {v13, v0, v10, v11}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v10
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 606
    goto :goto_14

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    move-object/from16 v13, v21

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :catch_5
    move-exception v0

    .line 612
    move-object/from16 v13, v21

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_b
    move-object/from16 v13, v21

    .line 616
    .line 617
    const-wide/16 v10, -0x1

    .line 618
    .line 619
    :goto_14
    :try_start_17
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 620
    .line 621
    cmp-long v0, v10, v19

    .line 622
    .line 623
    if-lez v0, :cond_e

    .line 624
    .line 625
    :try_start_18
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_d

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_c

    .line 636
    .line 637
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_c
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getIN_PROGRESS()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v4}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;

    .line 657
    .line 658
    .line 659
    move-object/from16 v21, v13

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_d
    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    .line 663
    .line 664
    new-instance v10, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string v11, "Asset save error "

    .line 670
    .line 671
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-direct {v0, v10}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v0, v10}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 693
    .line 694
    .line 695
    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    .line 696
    .line 697
    const-string v10, "File is not existing"

    .line 698
    .line 699
    invoke-direct {v0, v10}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 703
    :cond_e
    :goto_15
    :try_start_19
    invoke-interface {v4}, Lokio/BufferedSink;->flush()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    sget-object v10, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 711
    .line 712
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getIN_PROGRESS()I

    .line 713
    .line 714
    .line 715
    move-result v11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 716
    if-ne v0, v11, :cond_f

    .line 717
    .line 718
    :try_start_1a
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getDONE()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 723
    .line 724
    .line 725
    :cond_f
    invoke-virtual/range {v25 .. v25}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_10

    .line 730
    .line 731
    invoke-virtual/range {v25 .. v25}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_10

    .line 736
    .line 737
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 738
    .line 739
    .line 740
    :cond_10
    invoke-interface/range {v22 .. v22}, Lokhttp3/Call;->cancel()V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 744
    .line 745
    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    .line 752
    .line 753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v0, v7, v4}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-ne v4, v11, :cond_11

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_11
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    if-ne v4, v11, :cond_12

    .line 791
    .line 792
    :goto_16
    invoke-direct {v1, v2, v3, v14}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v10, v16

    .line 796
    .line 797
    goto/16 :goto_2a

    .line 798
    .line 799
    :cond_12
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-ne v4, v10, :cond_13

    .line 804
    .line 805
    new-instance v4, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    move-object/from16 v10, v16

    .line 811
    .line 812
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v0, v7, v4}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    goto/16 :goto_2a

    .line 826
    .line 827
    :cond_13
    move-object/from16 v10, v16

    .line 828
    .line 829
    invoke-direct {v1, v9, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_2a

    .line 833
    .line 834
    :catchall_5
    move-exception v0

    .line 835
    move-object/from16 v10, v16

    .line 836
    .line 837
    :goto_17
    move-object/from16 v20, v14

    .line 838
    .line 839
    goto/16 :goto_e

    .line 840
    .line 841
    :catch_6
    move-exception v0

    .line 842
    move-object/from16 v10, v16

    .line 843
    .line 844
    :goto_18
    move-object v11, v13

    .line 845
    goto/16 :goto_10

    .line 846
    .line 847
    :catchall_6
    move-exception v0

    .line 848
    move-object/from16 v10, v16

    .line 849
    .line 850
    move-object/from16 v13, v21

    .line 851
    .line 852
    goto :goto_17

    .line 853
    :catch_7
    move-exception v0

    .line 854
    move-object/from16 v10, v16

    .line 855
    .line 856
    move-object/from16 v13, v21

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :catchall_7
    move-exception v0

    .line 860
    move-object/from16 v10, v16

    .line 861
    .line 862
    :goto_19
    move-object/from16 v20, v14

    .line 863
    .line 864
    move-object/from16 v15, v22

    .line 865
    .line 866
    move-object/from16 v12, v25

    .line 867
    .line 868
    :goto_1a
    const/4 v4, 0x0

    .line 869
    goto/16 :goto_2b

    .line 870
    .line 871
    :catch_8
    move-exception v0

    .line 872
    move-object/from16 v10, v16

    .line 873
    .line 874
    :goto_1b
    move-object v11, v13

    .line 875
    move/from16 v13, v23

    .line 876
    .line 877
    move-object/from16 v12, v25

    .line 878
    .line 879
    :goto_1c
    const/4 v4, 0x0

    .line 880
    goto/16 :goto_21

    .line 881
    .line 882
    :catchall_8
    move-exception v0

    .line 883
    move-object v10, v4

    .line 884
    goto :goto_19

    .line 885
    :catch_9
    move-exception v0

    .line 886
    move-object v10, v4

    .line 887
    const/4 v15, 0x1

    .line 888
    goto :goto_1b

    .line 889
    :catchall_9
    move-exception v0

    .line 890
    move-object v10, v4

    .line 891
    move-object/from16 v25, v12

    .line 892
    .line 893
    move-object/from16 v20, v14

    .line 894
    .line 895
    move-object/from16 v15, v22

    .line 896
    .line 897
    goto :goto_1a

    .line 898
    :catch_a
    move-exception v0

    .line 899
    move-object v10, v4

    .line 900
    move-object/from16 v25, v12

    .line 901
    .line 902
    const/4 v15, 0x1

    .line 903
    move-object v11, v13

    .line 904
    move/from16 v13, v23

    .line 905
    .line 906
    goto :goto_1c

    .line 907
    :catchall_a
    move-exception v0

    .line 908
    move-object v10, v4

    .line 909
    move-object/from16 v25, v12

    .line 910
    .line 911
    goto/16 :goto_4

    .line 912
    .line 913
    :catch_b
    move-exception v0

    .line 914
    move-object v10, v4

    .line 915
    move-object/from16 v25, v12

    .line 916
    .line 917
    const/4 v15, 0x1

    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :catchall_b
    move-exception v0

    .line 921
    move-object v10, v4

    .line 922
    move-object/from16 v25, v12

    .line 923
    .line 924
    move-object/from16 v22, v15

    .line 925
    .line 926
    goto/16 :goto_a

    .line 927
    .line 928
    :catch_c
    move-exception v0

    .line 929
    move-object v10, v4

    .line 930
    move-object/from16 v25, v12

    .line 931
    .line 932
    move/from16 v23, v13

    .line 933
    .line 934
    :goto_1d
    move-object/from16 v22, v15

    .line 935
    .line 936
    const/4 v15, 0x1

    .line 937
    goto/16 :goto_8

    .line 938
    .line 939
    :cond_14
    move-object v10, v4

    .line 940
    move-object/from16 v25, v12

    .line 941
    .line 942
    move/from16 v23, v13

    .line 943
    .line 944
    move-object/from16 v22, v15

    .line 945
    .line 946
    const/4 v15, 0x1

    .line 947
    :try_start_1b
    new-instance v0, Lcom/vungle/ads/AssetFailedStatusCodeError;

    .line 948
    .line 949
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    new-instance v11, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 956
    .line 957
    .line 958
    const-string v12, "Asset download does not success: "

    .line 959
    .line 960
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual/range {v25 .. v25}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-direct {v0, v8, v4, v11}, Lcom/vungle/ads/AssetFailedStatusCodeError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v0, v4}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 986
    .line 987
    .line 988
    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    .line 989
    .line 990
    new-instance v4, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    const-string v11, "Code: "

    .line 996
    .line 997
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 998
    .line 999
    .line 1000
    move/from16 v11, v23

    .line 1001
    .line 1002
    :try_start_1c
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1013
    :catchall_c
    move-exception v0

    .line 1014
    move-object/from16 v20, v14

    .line 1015
    .line 1016
    move-object/from16 v15, v22

    .line 1017
    .line 1018
    move-object/from16 v12, v25

    .line 1019
    .line 1020
    goto/16 :goto_5

    .line 1021
    .line 1022
    :catch_d
    move-exception v0

    .line 1023
    :goto_1e
    move v13, v11

    .line 1024
    move-object/from16 v12, v25

    .line 1025
    .line 1026
    goto/16 :goto_8

    .line 1027
    .line 1028
    :catch_e
    move-exception v0

    .line 1029
    move/from16 v11, v23

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :catch_f
    move-exception v0

    .line 1033
    move-object v10, v4

    .line 1034
    move-object/from16 v25, v12

    .line 1035
    .line 1036
    move v11, v13

    .line 1037
    goto :goto_1d

    .line 1038
    :catch_10
    move-exception v0

    .line 1039
    move-object v10, v4

    .line 1040
    move-object/from16 v25, v12

    .line 1041
    .line 1042
    move-object/from16 v22, v15

    .line 1043
    .line 1044
    const/4 v15, 0x1

    .line 1045
    const/4 v4, 0x0

    .line 1046
    const/4 v11, 0x0

    .line 1047
    :goto_1f
    const/4 v13, -0x1

    .line 1048
    goto :goto_21

    .line 1049
    :catchall_d
    move-exception v0

    .line 1050
    move-object v10, v4

    .line 1051
    move-object/from16 v22, v15

    .line 1052
    .line 1053
    move-object/from16 v20, v14

    .line 1054
    .line 1055
    const/4 v4, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    goto/16 :goto_6

    .line 1058
    .line 1059
    :catch_11
    move-exception v0

    .line 1060
    move-object v10, v4

    .line 1061
    move-object/from16 v22, v15

    .line 1062
    .line 1063
    const/4 v15, 0x1

    .line 1064
    const/4 v4, 0x0

    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    goto :goto_1f

    .line 1068
    :catchall_e
    move-exception v0

    .line 1069
    move-object v10, v4

    .line 1070
    move-object/from16 v20, v14

    .line 1071
    .line 1072
    const/4 v4, 0x0

    .line 1073
    const/4 v12, 0x0

    .line 1074
    const/4 v13, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    goto/16 :goto_2b

    .line 1077
    .line 1078
    :catch_12
    move-exception v0

    .line 1079
    move-object v10, v4

    .line 1080
    const/4 v15, 0x1

    .line 1081
    :goto_20
    const/4 v4, 0x0

    .line 1082
    const/4 v11, 0x0

    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/4 v13, -0x1

    .line 1085
    const/16 v22, 0x0

    .line 1086
    .line 1087
    goto :goto_21

    .line 1088
    :catch_13
    move-exception v0

    .line 1089
    move-object v10, v4

    .line 1090
    move v15, v11

    .line 1091
    goto :goto_20

    .line 1092
    :goto_21
    :try_start_1d
    sget-object v15, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1093
    .line 1094
    move-object/from16 v19, v12

    .line 1095
    .line 1096
    :try_start_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    invoke-virtual {v15, v7, v12}, Lcom/vungle/ads/internal/util/n$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1101
    .line 1102
    .line 1103
    instance-of v12, v0, Ljava/net/ProtocolException;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1104
    .line 1105
    if-eqz v12, :cond_15

    .line 1106
    .line 1107
    :try_start_1f
    new-instance v12, Lcom/vungle/ads/AssetRequestError;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1108
    .line 1109
    move-object/from16 v20, v14

    .line 1110
    .line 1111
    :try_start_20
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v21, v9

    .line 1117
    .line 1118
    :try_start_21
    const-string v9, "Failed to load asset: "

    .line 1119
    .line 1120
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-virtual {v9}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    invoke-direct {v12, v9}, Lcom/vungle/ads/AssetRequestError;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    invoke-virtual {v12, v9}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    invoke-virtual {v9}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 1150
    .line 1151
    .line 1152
    goto :goto_25

    .line 1153
    :catchall_f
    move-exception v0

    .line 1154
    move-object v13, v11

    .line 1155
    move-object/from16 v12, v19

    .line 1156
    .line 1157
    move-object/from16 v9, v21

    .line 1158
    .line 1159
    :goto_22
    move-object/from16 v15, v22

    .line 1160
    .line 1161
    goto/16 :goto_2b

    .line 1162
    .line 1163
    :catchall_10
    move-exception v0

    .line 1164
    move-object/from16 v21, v9

    .line 1165
    .line 1166
    :goto_23
    move-object v13, v11

    .line 1167
    move-object/from16 v12, v19

    .line 1168
    .line 1169
    goto :goto_22

    .line 1170
    :catchall_11
    move-exception v0

    .line 1171
    move-object/from16 v21, v9

    .line 1172
    .line 1173
    :goto_24
    move-object/from16 v20, v14

    .line 1174
    .line 1175
    goto :goto_23

    .line 1176
    :cond_15
    move-object/from16 v21, v9

    .line 1177
    .line 1178
    move-object/from16 v20, v14

    .line 1179
    .line 1180
    :try_start_22
    instance-of v9, v0, Ljava/net/UnknownHostException;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1181
    .line 1182
    if-nez v9, :cond_16

    .line 1183
    .line 1184
    :try_start_23
    instance-of v9, v0, Ljava/io/IOException;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1185
    .line 1186
    if-eqz v9, :cond_17

    .line 1187
    .line 1188
    :cond_16
    :try_start_24
    new-instance v9, Lcom/vungle/ads/AssetFailedStatusCodeError;

    .line 1189
    .line 1190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    invoke-direct {v9, v8, v12, v14}, Lcom/vungle/ads/AssetFailedStatusCodeError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/m;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v12

    .line 1205
    invoke-virtual {v9, v12}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/m;)Lcom/vungle/ads/VungleError;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    invoke-virtual {v9}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 1210
    .line 1211
    .line 1212
    :cond_17
    :goto_25
    sget-object v9, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 1213
    .line 1214
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    invoke-virtual {v6, v12}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v12, Lcom/vungle/ads/internal/downloader/a$a;

    .line 1222
    .line 1223
    sget-object v14, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 1224
    .line 1225
    invoke-virtual {v14}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getREQUEST_ERROR()I

    .line 1226
    .line 1227
    .line 1228
    move-result v14

    .line 1229
    invoke-direct {v12, v13, v0, v14}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 1230
    .line 1231
    .line 1232
    if-eqz v19, :cond_18

    .line 1233
    .line 1234
    invoke-virtual/range {v19 .. v19}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    goto :goto_26

    .line 1239
    :cond_18
    const/4 v0, 0x0

    .line 1240
    :goto_26
    if-eqz v0, :cond_19

    .line 1241
    .line 1242
    invoke-virtual/range {v19 .. v19}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    if-eqz v0, :cond_19

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1252
    .line 1253
    :cond_19
    if-eqz v22, :cond_1a

    .line 1254
    .line 1255
    invoke-interface/range {v22 .. v22}, Lokhttp3/Call;->cancel()V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1259
    .line 1260
    :cond_1a
    sget-object v0, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 1261
    .line 1262
    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v11}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v15, v7, v0}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-ne v0, v4, :cond_1b

    .line 1299
    .line 1300
    goto :goto_27

    .line 1301
    :cond_1b
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-ne v0, v4, :cond_1c

    .line 1306
    .line 1307
    :goto_27
    invoke-direct {v1, v2, v3, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_28
    move-object/from16 v9, v21

    .line 1311
    .line 1312
    goto :goto_29

    .line 1313
    :cond_1c
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-ne v0, v4, :cond_1d

    .line 1318
    .line 1319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v15, v7, v0}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1335
    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :cond_1d
    move-object/from16 v9, v21

    .line 1339
    .line 1340
    invoke-direct {v1, v9, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_29
    move-object v14, v12

    .line 1344
    :goto_2a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1345
    .line 1346
    move-object v4, v10

    .line 1347
    const/4 v0, 0x1

    .line 1348
    const/4 v10, -0x1

    .line 1349
    const/4 v11, 0x1

    .line 1350
    const/4 v12, 0x0

    .line 1351
    goto/16 :goto_1

    .line 1352
    .line 1353
    :catchall_12
    move-exception v0

    .line 1354
    move-object/from16 v9, v21

    .line 1355
    .line 1356
    goto/16 :goto_23

    .line 1357
    .line 1358
    :catchall_13
    move-exception v0

    .line 1359
    goto/16 :goto_24

    .line 1360
    .line 1361
    :catchall_14
    move-exception v0

    .line 1362
    move-object/from16 v19, v12

    .line 1363
    .line 1364
    move-object/from16 v20, v14

    .line 1365
    .line 1366
    move-object v13, v11

    .line 1367
    goto/16 :goto_22

    .line 1368
    .line 1369
    :goto_2b
    if-eqz v12, :cond_1e

    .line 1370
    .line 1371
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    move-object/from16 v18, v8

    .line 1376
    .line 1377
    goto :goto_2c

    .line 1378
    :cond_1e
    const/16 v18, 0x0

    .line 1379
    .line 1380
    :goto_2c
    if-eqz v18, :cond_1f

    .line 1381
    .line 1382
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    if-eqz v8, :cond_1f

    .line 1387
    .line 1388
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->close()V

    .line 1389
    .line 1390
    .line 1391
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 1392
    .line 1393
    :cond_1f
    if-eqz v15, :cond_20

    .line 1394
    .line 1395
    invoke-interface {v15}, Lokhttp3/Call;->cancel()V

    .line 1396
    .line 1397
    .line 1398
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 1399
    .line 1400
    :cond_20
    sget-object v8, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 1401
    .line 1402
    invoke-virtual {v8, v4}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v8, v13}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v4, Lcom/vungle/ads/internal/util/n;->Companion:Lcom/vungle/ads/internal/util/n$a;

    .line 1409
    .line 1410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    invoke-virtual {v4, v7, v5}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    sget-object v6, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    .line 1437
    .line 1438
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    .line 1439
    .line 1440
    .line 1441
    move-result v8

    .line 1442
    if-eq v5, v8, :cond_22

    .line 1443
    .line 1444
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    .line 1445
    .line 1446
    .line 1447
    move-result v8

    .line 1448
    if-eq v5, v8, :cond_22

    .line 1449
    .line 1450
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-ne v5, v6, :cond_21

    .line 1455
    .line 1456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    invoke-virtual {v4, v7, v1}, Lcom/vungle/ads/internal/util/n$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    goto :goto_2d

    .line 1475
    :cond_21
    invoke-direct {v1, v9, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_2d

    .line 1479
    :cond_22
    move-object/from16 v14, v20

    .line 1480
    .line 1481
    invoke-direct {v1, v2, v3, v14}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_2d
    throw v0

    .line 1485
    :cond_23
    return-void
.end method


# virtual methods
.method public cancel(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->cancel(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public download(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->downloadExecutor:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v1, Lcom/vungle/ads/internal/downloader/AssetDownloader$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloader$c;-><init>(Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/vungle/ads/internal/downloader/b;

    .line 17
    .line 18
    invoke-direct {v2, p1, p0, p2}, Lcom/vungle/ads/internal/downloader/b;-><init>(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
