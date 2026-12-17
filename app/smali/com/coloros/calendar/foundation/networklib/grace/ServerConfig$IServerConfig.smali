.class public interface abstract Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;
.super Ljava/lang/Object;
.source "ServerConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IServerConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0010\u001a\u00020\u000eH&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;",
        "",
        "getReleaseUrl",
        "",
        "getTestUrl",
        "getDevUrl",
        "getPreReleaseUrl",
        "getInterceptors",
        "",
        "Lokhttp3/Interceptor;",
        "getMediaType",
        "getServerType",
        "",
        "readTimeout",
        "",
        "writeTimeout",
        "connectTimeout",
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


# virtual methods
.method public abstract connectTimeout()J
.end method

.method public abstract getDevUrl()Ljava/lang/String;
.end method

.method public abstract getInterceptors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMediaType()Ljava/lang/String;
.end method

.method public abstract getPreReleaseUrl()Ljava/lang/String;
.end method

.method public abstract getReleaseUrl()Ljava/lang/String;
.end method

.method public abstract getServerType()I
.end method

.method public abstract getTestUrl()Ljava/lang/String;
.end method

.method public abstract readTimeout()J
.end method

.method public abstract writeTimeout()J
.end method
