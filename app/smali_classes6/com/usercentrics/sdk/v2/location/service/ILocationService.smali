.class public interface abstract Lcom/usercentrics/sdk/v2/location/service/ILocationService;
.super Ljava/lang/Object;
.source "ILocationService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0006\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
        "",
        "",
        "loadLocation",
        "()Z",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "location",
        "Lkotlin/w;",
        "set",
        "(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V",
        "getLocation",
        "()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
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
.method public abstract getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;
.end method

.method public abstract loadLocation()Z
.end method

.method public abstract set(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V
.end method
