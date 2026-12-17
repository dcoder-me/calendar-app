.class public final Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;
.super Ljava/lang/Object;
.source "LocationRepository.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/location/repository/ILocationRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;",
        "Lcom/usercentrics/sdk/v2/location/repository/ILocationRepository;",
        "Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;",
        "locationCache",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "jsonParser",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;Lcom/usercentrics/sdk/core/json/JsonParser;)V",
        "",
        "responseBody",
        "Lcom/usercentrics/sdk/v2/location/data/LocationData;",
        "parseJson",
        "(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/location/data/LocationData;",
        "getCachedLocation",
        "()Lcom/usercentrics/sdk/v2/location/data/LocationData;",
        "getInjectedLocation",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "location",
        "Lkotlin/w;",
        "storeLocation",
        "(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V",
        "Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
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


# instance fields
.field private final jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

.field private final locationCache:Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;Lcom/usercentrics/sdk/core/json/JsonParser;)V
    .locals 1

    .line 1
    const-string v0, "locationCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsonParser"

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
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->locationCache:Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

    .line 17
    .line 18
    return-void
.end method

.method private final parseJson(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/location/data/LocationData;
    .locals 1

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse;->Companion:Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/usercentrics/sdk/core/json/JsonParserKt;->access$getJson$p()Lkotlinx/serialization/json/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/a;->c(Lkotlinx/serialization/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse;->getData()Lcom/usercentrics/sdk/v2/location/data/LocationData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public getCachedLocation()Lcom/usercentrics/sdk/v2/location/data/LocationData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->locationCache:Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;->getCachedLocation()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->parseJson(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/location/data/LocationData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getInjectedLocation()Lcom/usercentrics/sdk/v2/location/data/LocationData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->locationCache:Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;->getInjectedLocation()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->parseJson(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/location/data/LocationData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public storeLocation(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V
    .locals 3

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/location/repository/LocationRepository;->locationCache:Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;

    .line 7
    .line 8
    new-instance v0, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse;

    .line 9
    .line 10
    new-instance v1, Lcom/usercentrics/sdk/v2/location/data/LocationData;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/usercentrics/sdk/v2/location/data/LocationData;-><init>(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse;-><init>(Lcom/usercentrics/sdk/v2/location/data/LocationData;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/usercentrics/sdk/core/json/JsonParserKt;->access$getJson$p()Lkotlinx/serialization/json/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lkotlinx/serialization/e;->a()Lkotlinx/serialization/modules/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lcom/usercentrics/sdk/v2/location/data/LocationDataResponse;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/q;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/q;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/j;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lcom/usercentrics/sdk/v2/location/cache/ILocationCache;->storeLocation(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
