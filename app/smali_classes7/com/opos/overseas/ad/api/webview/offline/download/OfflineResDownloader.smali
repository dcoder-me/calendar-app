.class public final Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;
.super Ljava/lang/Object;
.source "OfflineResDownloader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\nR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "removeUnusedUnZip",
        "",
        "url",
        "Ljava/io/File;",
        "checkFileExist",
        "(Ljava/lang/String;)Ljava/io/File;",
        "downloadFile",
        "file",
        "",
        "safeDelete",
        "(Ljava/io/File;)Z",
        "getOfflineResourceFile",
        "tag",
        "Ljava/lang/String;",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;

.field private static final tag:Ljava/lang/String; = "OfflineResourceManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;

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

.method private final removeUnusedUnZip()V
    .locals 6

    .line 1
    const-string p0, "OfflineResourceManager"

    .line 2
    .line 3
    const-string v0, "removeUnusedUnZip"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader$removeUnusedUnZip$1;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-direct {v3, p0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader$removeUnusedUnZip$1;-><init>(Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final checkFileExist(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    const-string/jumbo p0, "url"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;

    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final downloadFile(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "OfflineResourceManager"

    .line 3
    const-string/jumbo v1, "url"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v2, "downloadFile ===> url:"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " \nfilePath: \n "

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;->removeUnusedUnZip()V

    .line 33
    :try_start_0
    new-instance p0, Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 35
    invoke-direct {p0, p1}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 38
    sget-object v2, Lcom/opos/ad/net/api/HttpResponseType;->TYPE_STREAM:Lcom/opos/ad/net/api/HttpResponseType;

    .line 40
    invoke-virtual {p0, v2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->responseType(Lcom/opos/ad/net/api/HttpResponseType;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 44
    sget-object v2, Lcom/opos/ad/net/api/HttpMethod;->METHOD_GET:Lcom/opos/ad/net/api/HttpMethod;

    .line 46
    invoke-virtual {p0, v2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    const/4 v2, 0x0

    .line 51
    invoke-virtual {p0, v2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->openHttpDns(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/opos/overseas/ad/api/net/OverseaAdNet;->execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v3, "response:"

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getResponseType()Lcom/opos/ad/net/api/HttpResponseType;

    move-result-object v2

    .line 95
    sget-object v3, Lcom/opos/ad/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/net/api/HttpResponseType;

    if-ne v2, v3, :cond_0

    .line 99
    sget-object v2, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;

    .line 101
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getResponseBody()[B

    move-result-object p0

    .line 105
    invoke-virtual {v2, p1, p0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->put(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 111
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getResponseStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    sget-object v3, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;

    .line 117
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getResponseStream()Ljava/io/InputStream;

    move-result-object v4

    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v3, p1, v4}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->put(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 127
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    .line 130
    :try_start_3
    invoke-static {v2, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :try_start_4
    invoke-static {p0, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;

    .line 138
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 149
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    .line 151
    :try_start_6
    invoke-static {v2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 155
    :goto_1
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    .line 157
    :try_start_8
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 161
    :goto_2
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    throw p0
.end method

.method public final getOfflineResourceFile(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    const-string/jumbo p0, "url"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;

    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final safeDelete(Ljava/io/File;)Z
    .locals 1

    .line 1
    const-string p0, "file"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "safeDelete ====> file:"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "OfflineResourceManager"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/io/l;->x(Ljava/io/File;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return p0

    .line 48
    :goto_0
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method
