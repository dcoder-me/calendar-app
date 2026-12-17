.class public interface abstract Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;
.super Ljava/lang/Object;
.source "ILocationCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;",
        "",
        "",
        "getCachedLocation",
        "()Ljava/lang/String;",
        "location",
        "Lkotlin/w;",
        "storeLocation",
        "(Ljava/lang/String;)V",
        "getInjectedLocation",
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
.method public abstract getCachedLocation()Ljava/lang/String;
.end method

.method public abstract getInjectedLocation()Ljava/lang/String;
.end method

.method public abstract storeLocation(Ljava/lang/String;)V
.end method
