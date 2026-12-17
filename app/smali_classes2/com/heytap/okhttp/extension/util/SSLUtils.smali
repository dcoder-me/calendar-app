.class public final Lcom/heytap/okhttp/extension/util/SSLUtils;
.super Ljava/lang/Object;
.source "SSLUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\t\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/util/SSLUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/net/SSLSessionCache;",
        "cache",
        "Ljavax/net/ssl/SSLContext;",
        "context",
        "Lkotlin/w;",
        "installSSLSessionCache",
        "(Landroid/net/SSLSessionCache;Ljavax/net/ssl/SSLContext;)V",
        "Ljava/io/File;",
        "file",
        "(Ljava/io/File;Ljavax/net/ssl/SSLContext;)V",
        "Lcom/heytap/okhttp/extension/HeyConfig;",
        "config",
        "Lorg/oconscrypt/OpenSSLContextImpl;",
        "sslContext",
        "installSSLSessionCache2",
        "(Lcom/heytap/okhttp/extension/HeyConfig;Lorg/oconscrypt/OpenSSLContextImpl;)V",
        "(Ljava/io/File;Lorg/oconscrypt/OpenSSLContextImpl;)V",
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
.field public static final INSTANCE:Lcom/heytap/okhttp/extension/util/SSLUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/util/SSLUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/util/SSLUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/util/SSLUtils;->INSTANCE:Lcom/heytap/okhttp/extension/util/SSLUtils;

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
.method public final installSSLSessionCache(Landroid/net/SSLSessionCache;Ljavax/net/ssl/SSLContext;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p0

    const/16 p1, 0x320

    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 2
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p0

    const p1, 0x93a80

    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    :goto_0
    return-void
.end method

.method public final installSSLSessionCache(Ljava/io/File;Ljavax/net/ssl/SSLContext;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p0

    const/16 p1, 0x320

    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 4
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p0

    const p1, 0x93a80

    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    :goto_0
    return-void
.end method

.method public final installSSLSessionCache(Ljava/io/File;Lorg/oconscrypt/OpenSSLContextImpl;)V
    .locals 1

    const-string p0, "sslContext"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Lorg/oconscrypt/FileClientSessionCache;->usingDirectory(Ljava/io/File;)Lorg/oconscrypt/SSLClientSessionCache;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p2}, Lorg/oconscrypt/OpenSSLContextImpl;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p1

    .line 8
    instance-of v0, p1, Lorg/oconscrypt/ClientSessionContext;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 9
    check-cast p1, Lorg/oconscrypt/ClientSessionContext;

    invoke-virtual {p1, p0}, Lorg/oconscrypt/ClientSessionContext;->setPersistentCache(Lorg/oconscrypt/SSLClientSessionCache;)V

    .line 10
    :cond_1
    invoke-virtual {p2}, Lorg/oconscrypt/OpenSSLContextImpl;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p0

    const/16 p1, 0x320

    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 11
    invoke-virtual {p2}, Lorg/oconscrypt/OpenSSLContextImpl;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object p0

    const p1, 0x93a80

    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    return-void
.end method

.method public final installSSLSessionCache2(Lcom/heytap/okhttp/extension/HeyConfig;Lorg/oconscrypt/OpenSSLContextImpl;)V
    .locals 2

    .line 1
    const-string p0, "sslContext"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/HeyConfig;->getSslStrategy()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/HeyConfig;->getSslSessionCachePath()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Lorg/oconscrypt/FileClientSessionCache;->usingDirectory(Ljava/io/File;)Lorg/oconscrypt/SSLClientSessionCache;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    invoke-virtual {p2}, Lorg/oconscrypt/OpenSSLContextImpl;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const-string v0, "sslSessionContext"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x320

    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lcom/heytap/okhttp/extension/HeyConfig;->sessionTimeoutSecond:I

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    .line 42
    .line 43
    .line 44
    instance-of p1, p2, Lorg/oconscrypt/ClientSessionContext;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    .line 51
    :try_start_1
    move-object p0, p2

    .line 52
    check-cast p0, Lorg/oconscrypt/ClientSessionContext;

    .line 53
    .line 54
    sget-object p1, Lcom/heytap/conscrypt/Strategy;->OPEN:Lcom/heytap/conscrypt/Strategy;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ClientSessionContext;->setStrategy(Lcom/heytap/conscrypt/Strategy;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p0, p2

    .line 61
    check-cast p0, Lorg/oconscrypt/ClientSessionContext;

    .line 62
    .line 63
    sget-object p1, Lcom/heytap/conscrypt/Strategy;->GOOGLE_RECOMMEND:Lcom/heytap/conscrypt/Strategy;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ClientSessionContext;->setStrategy(Lcom/heytap/conscrypt/Strategy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :goto_0
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast p2, Lorg/oconscrypt/ClientSessionContext;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lorg/oconscrypt/ClientSessionContext;->setPersistentCache(Lorg/oconscrypt/SSLClientSessionCache;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
