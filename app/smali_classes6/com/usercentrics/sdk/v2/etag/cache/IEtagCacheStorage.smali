.class public interface abstract Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;
.super Ljava/lang/Object;
.source "IEtagCacheStorage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;",
        "",
        "",
        "identifier",
        "Lkotlin/w;",
        "boot",
        "(Ljava/lang/String;)V",
        "key",
        "getRawEtagFileName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/usercentrics/sdk/v2/etag/repository/EtagHolder;",
        "etagHolder",
        "storeFileAndEtag",
        "(Lcom/usercentrics/sdk/v2/etag/repository/EtagHolder;)V",
        "etagValue",
        "getStoredFile",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "saveOfflineStaging",
        "()V",
        "removeOfflineStaging",
        "restoreOfflineStaging",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract boot(Ljava/lang/String;)V
.end method

.method public abstract getRawEtagFileName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStoredFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract removeOfflineStaging()V
.end method

.method public abstract restoreOfflineStaging()V
.end method

.method public abstract saveOfflineStaging()V
.end method

.method public abstract storeFileAndEtag(Lcom/usercentrics/sdk/v2/etag/repository/EtagHolder;)V
.end method
