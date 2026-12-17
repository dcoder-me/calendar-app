.class public final Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;
.super Ljava/lang/Object;
.source "SaveConsentsApiImpl.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u001d\u001a\u00020\u001c*\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0013\u0010\u001d\u001a\u00020 *\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010!JQ\u0010(\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020#0%H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010-R\u001b\u0010\u001b\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;",
        "Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApi;",
        "Lcom/usercentrics/sdk/domain/api/http/HttpRequests;",
        "requests",
        "Lcom/usercentrics/sdk/services/api/NetworkResolver;",
        "networkResolver",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "jsonParser",
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;",
        "userAgentProvider",
        "<init>",
        "(Lcom/usercentrics/sdk/domain/api/http/HttpRequests;Lcom/usercentrics/sdk/services/api/NetworkResolver;Lcom/usercentrics/sdk/core/json/JsonParser;Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;)V",
        "",
        "",
        "getHeaders",
        "()Ljava/util/Map;",
        "Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;",
        "consentsData",
        "",
        "analyticsFlag",
        "xdeviceFlag",
        "consentWebhook",
        "createPayload",
        "(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZ)Ljava/lang/String;",
        "getSaveEndpointUrl",
        "()Ljava/lang/String;",
        "Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;",
        "userAgentInfo",
        "Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;",
        "mapDto",
        "(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;ZZZ)Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;",
        "Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;",
        "Lcom/usercentrics/sdk/v2/consent/data/ConsentStatusDto;",
        "(Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;)Lcom/usercentrics/sdk/v2/consent/data/ConsentStatusDto;",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "onSuccess",
        "Lkotlin/Function1;",
        "",
        "onError",
        "saveConsents",
        "(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/usercentrics/sdk/domain/api/http/HttpRequests;",
        "Lcom/usercentrics/sdk/services/api/NetworkResolver;",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;",
        "userAgentInfo$delegate",
        "Lkotlin/i;",
        "getUserAgentInfo",
        "()Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;",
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

.field private final networkResolver:Lcom/usercentrics/sdk/services/api/NetworkResolver;

.field private final requests:Lcom/usercentrics/sdk/domain/api/http/HttpRequests;

.field private final userAgentInfo$delegate:Lkotlin/i;

.field private final userAgentProvider:Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/domain/api/http/HttpRequests;Lcom/usercentrics/sdk/services/api/NetworkResolver;Lcom/usercentrics/sdk/core/json/JsonParser;Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;)V
    .locals 1

    .line 1
    const-string v0, "requests"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "networkResolver"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "jsonParser"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "userAgentProvider"

    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->requests:Lcom/usercentrics/sdk/domain/api/http/HttpRequests;

    .line 27
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->networkResolver:Lcom/usercentrics/sdk/services/api/NetworkResolver;

    .line 29
    iput-object p3, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

    .line 31
    iput-object p4, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->userAgentProvider:Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;

    .line 33
    new-instance p1, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl$userAgentInfo$2;

    .line 35
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl$userAgentInfo$2;-><init>(Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;)V

    .line 38
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->userAgentInfo$delegate:Lkotlin/i;

    return-void
.end method

.method public static final synthetic access$getUserAgentProvider$p(Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;)Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->userAgentProvider:Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method private final createPayload(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZ)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->getUserAgentInfo()Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->mapDto(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;ZZZ)Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;->Companion:Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/usercentrics/sdk/core/json/JsonParserKt;->access$getJson$p()Lkotlinx/serialization/json/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1, p0}, Lkotlinx/serialization/json/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final getHeaders()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_saveConsentAllowedOriginDomain()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Accept"

    .line 8
    .line 9
    const-string v1, "application/json"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Access-Control-Allow-Origin"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lcom/usercentrics/sdk/core/hash/UUID;->INSTANCE:Lcom/usercentrics/sdk/core/hash/UUID;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/usercentrics/sdk/core/hash/UUID;->random()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "X-Request-ID"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, p0, v1}, [Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final getSaveEndpointUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->networkResolver:Lcom/usercentrics/sdk/services/api/NetworkResolver;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/api/NetworkResolver;->saveConsentsBaseUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "/consent/ua/3"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final getUserAgentInfo()Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->userAgentInfo$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method private final mapDto(Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;)Lcom/usercentrics/sdk/v2/consent/data/ConsentStatusDto;
    .locals 2

    .line 22
    new-instance p0, Lcom/usercentrics/sdk/v2/consent/data/ConsentStatusDto;

    .line 23
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;->getStatus()Z

    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;->getId()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;->getVersion()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/usercentrics/sdk/v2/consent/data/ConsentStatusDto;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final mapDto(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;ZZZ)Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getConsentStringObject()Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObject;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObject;->getString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, v1

    .line 2
    :goto_1
    sget-object v0, Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObjectDto;->Companion:Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObjectDto$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getTimestampInSeconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/usercentrics/sdk/extensions/TimeExtensionsKt;->secondsToMillis(J)J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getConsentStringObject()Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObject;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObjectDto$Companion;->create(JLcom/usercentrics/sdk/v2/consent/data/ConsentStringObject;)Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObjectDto;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v10, v1

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/ConsentStringObjectDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/usercentrics/sdk/core/json/JsonParserKt;->access$getJson$p()Lkotlinx/serialization/json/a;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/json/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    .line 5
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getConsent()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectConsent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectConsent;->getAction()Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;->getText$usercentrics_release()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getSettings()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;->getControllerId()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getSettings()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;->getLanguage()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getSettings()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;->getId()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getSettings()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectSettings;->getVersion()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getDataTransferObject()Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObject;->getServices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 12
    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;

    move-object/from16 v12, p0

    .line 15
    invoke-direct {v12, v2}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->mapDto(Lcom/usercentrics/sdk/v2/consent/data/DataTransferObjectService;)Lcom/usercentrics/sdk/v2/consent/data/ConsentStatusDto;

    move-result-object v2

    .line 16
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;->getAppID()Ljava/lang/String;

    move-result-object v12

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v13

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;->getPlatform()Ljava/lang/String;

    move-result-object v14

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;->getAcString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v17, v1

    goto :goto_4

    :cond_4
    move-object/from16 v17, v0

    .line 21
    :goto_4
    new-instance v2, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;

    move/from16 v16, p3

    move/from16 v15, p4

    move/from16 v18, p5

    invoke-direct/range {v2 .. v18}, Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    return-object v2
.end method


# virtual methods
.method public saveConsents(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "consentsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSuccess"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onError"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    iget-object p0, v0, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->requests:Lcom/usercentrics/sdk/domain/api/http/HttpRequests;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    invoke-direct {v0}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->getSaveEndpointUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, v1, p2, p3, p4}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->createPayload(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v0}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl;->getHeaders()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance p4, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl$saveConsents$1;

    .line 33
    .line 34
    invoke-direct {p4, p5}, Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApiImpl$saveConsents$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    move-object p5, p6

    .line 38
    invoke-interface/range {p0 .. p5}, Lcom/usercentrics/sdk/domain/api/http/HttpRequests;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
