.class public final Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;
.super Ljava/lang/Object;
.source "SettingsOrchestratorImpl.kt"

# interfaces
.implements Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J2\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J$\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J,\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ$\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0008J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0008J%\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\t2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0096@\u00a2\u0006\u0004\u0008*\u0010+J$\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\n\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008,\u0010\u0014J.\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\tH\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u0002022\u0006\u0010.\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u0002022\u0006\u0010.\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00085\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0016\u00107\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010:\u001a\u0008\u0012\u0004\u0012\u00020\t098\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00108\u001a\u0004\u0008?\u0010@\"\u0004\u0008&\u0010AR\"\u0010B\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u00108\u001a\u0004\u0008C\u0010@\"\u0004\u0008D\u0010AR\"\u0010E\u001a\u0002028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u001c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\t0$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010F\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006N"
    }
    d2 = {
        "Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;",
        "Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;",
        "Lcom/usercentrics/sdk/core/application/MainApplication;",
        "application",
        "<init>",
        "(Lcom/usercentrics/sdk/core/application/MainApplication;)V",
        "Lkotlin/w;",
        "deleteDeprecatedSettingsIds",
        "()V",
        "",
        "controllerId",
        "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;",
        "locationAwareResponse",
        "Lkotlin/Result;",
        "loadSettingsFromAdmin-0E7RQCE",
        "(Ljava/lang/String;Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "loadSettingsFromAdmin",
        "updateLocationServiceIfNeeded",
        "(Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;)V",
        "initSettingsCallback-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "initSettingsCallback",
        "wipeLocalStorageForNonTCFSettingsId",
        "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
        "settingsInstance",
        "initTCFAndAdditionalConsentMode-0E7RQCE",
        "(Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "initTCFAndAdditionalConsentMode",
        "initAdditionalConsentMode-IoAF18A",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "initAdditionalConsentMode",
        "finishInitialization-gIAlu-s",
        "finishInitialization",
        "wipeStorage",
        "checkValidState",
        "active",
        "",
        "allSettingIds",
        "setActiveSettingsId",
        "(Ljava/lang/String;Ljava/util/Set;)V",
        "Lcom/usercentrics/sdk/UsercentricsOptions;",
        "options",
        "boot",
        "(Lcom/usercentrics/sdk/UsercentricsOptions;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "coldInitialize-gIAlu-s",
        "coldInitialize",
        "language",
        "loadSettings-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "loadSettings",
        "",
        "isLanguageAlreadySelected",
        "(Ljava/lang/String;)Z",
        "isLanguageAvailable",
        "Lcom/usercentrics/sdk/core/application/MainApplication;",
        "jsonFileVersion",
        "Ljava/lang/String;",
        "Lcom/usercentrics/sdk/Observable;",
        "settingsIdObservable",
        "Lcom/usercentrics/sdk/Observable;",
        "getSettingsIdObservable",
        "()Lcom/usercentrics/sdk/Observable;",
        "activeSettingsId",
        "getActiveSettingsId",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "jsonFileLanguage",
        "getJsonFileLanguage",
        "setJsonFileLanguage",
        "noShow",
        "Z",
        "getNoShow",
        "()Z",
        "setNoShow",
        "(Z)V",
        "allSettingsIds",
        "Ljava/util/Set;",
        "languageEtagChanged",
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
.field private activeSettingsId:Ljava/lang/String;

.field private allSettingsIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final application:Lcom/usercentrics/sdk/core/application/MainApplication;

.field private jsonFileLanguage:Ljava/lang/String;

.field private jsonFileVersion:Ljava/lang/String;

.field private languageEtagChanged:Z

.field private noShow:Z

.field private final settingsIdObservable:Lcom/usercentrics/sdk/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/usercentrics/sdk/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/core/application/MainApplication;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileVersion:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/usercentrics/sdk/Observable;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/usercentrics/sdk/Observable;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->settingsIdObservable:Lcom/usercentrics/sdk/Observable;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->activeSettingsId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileLanguage:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/v0;->f()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->allSettingsIds:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$finishInitialization-gIAlu-s(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->finishInitialization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initAdditionalConsentMode-IoAF18A(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->initAdditionalConsentMode-IoAF18A(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initSettingsCallback-gIAlu-s(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->initSettingsCallback-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initTCFAndAdditionalConsentMode-0E7RQCE(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->initTCFAndAdditionalConsentMode-0E7RQCE(Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadSettingsFromAdmin-0E7RQCE(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Ljava/lang/String;Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->loadSettingsFromAdmin-0E7RQCE(Ljava/lang/String;Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkValidState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLocationService()Lkotlin/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getInitialValuesStrategy()Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "No variant value"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "Location cannot be empty"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private final deleteDeprecatedSettingsIds()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getStorageInstance()Lkotlin/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->allSettingsIds:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->deleteSettingsThatDoNotMatch(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final finishInitialization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    move p2, p0

    .line 48
    move-object p0, p1

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catch_0
    move-exception p2

    .line 54
    move-object v4, p2

    .line 55
    move p2, p0

    .line 56
    move-object p0, p1

    .line 57
    move-object p1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :try_start_1
    iget-object v2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getInitialValuesStrategy()Lkotlin/i;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;

    .line 85
    .line 86
    iput-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-boolean p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->Z$0:Z

    .line 89
    .line 90
    iput v3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$finishInitialization$1;->label:I

    .line 91
    .line 92
    invoke-interface {v2, p2, p1, v0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;->boot(ZLjava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->checkValidState()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103
    .line 104
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    invoke-interface {v0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlinx/coroutines/u1;->l(Lkotlin/coroutines/i;)Lkotlinx/coroutines/r1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isCancelled()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeStorage()V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object p1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object v4, p1

    .line 132
    move-object p1, p0

    .line 133
    move p0, p2

    .line 134
    move-object p2, v4

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception p1

    .line 137
    :goto_2
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 138
    .line 139
    new-instance v1, Lcom/usercentrics/sdk/errors/UsercentricsException;

    .line 140
    .line 141
    const-string v2, "There was a failure during the initialization"

    .line 142
    .line 143
    invoke-direct {v1, v2, p1}, Lcom/usercentrics/sdk/errors/UsercentricsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    invoke-interface {v0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lkotlinx/coroutines/u1;->l(Lkotlin/coroutines/i;)Lkotlinx/coroutines/r1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isCancelled()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeStorage()V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-object p1

    .line 174
    :goto_3
    invoke-interface {v0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lkotlinx/coroutines/u1;->l(Lkotlin/coroutines/i;)Lkotlinx/coroutines/r1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isCancelled()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    if-eqz p0, :cond_6

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeStorage()V

    .line 191
    .line 192
    .line 193
    :cond_6
    throw p2
.end method

.method private final initAdditionalConsentMode-IoAF18A(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsInstance()Lkotlin/i;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->selectedAdTechProviders()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getAdditionalConsentModeService()Lkotlin/i;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;

    .line 80
    .line 81
    iput v3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initAdditionalConsentMode$1;->label:I

    .line 82
    .line 83
    invoke-interface {p0, p1, v0}, Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;->load(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 91
    .line 92
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    return-object p0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 101
    .line 102
    new-instance p1, Lcom/usercentrics/sdk/errors/UsercentricsException;

    .line 103
    .line 104
    const-string v0, "Unable to initialise due to poor or no network connection while fetching the TCF data."

    .line 105
    .line 106
    invoke-direct {p1, v0, p0}, Lcom/usercentrics/sdk/errors/UsercentricsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method private final initSettingsCallback-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lkotlin/Result;

    .line 45
    .line 46
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-boolean p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->Z$0:Z

    .line 60
    .line 61
    iget-object p1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsInstance()Lkotlin/i;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isTCFEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    :try_start_1
    iput-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->Z$0:Z

    .line 102
    .line 103
    iput v4, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->label:I

    .line 104
    .line 105
    invoke-direct {p0, p2, p1, v0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->initTCFAndAdditionalConsentMode-0E7RQCE(Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p2, v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p1, p0

    .line 113
    move p0, v2

    .line 114
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlinx/coroutines/u1;->l(Lkotlin/coroutines/i;)Lkotlinx/coroutines/r1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isCancelled()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeLocalStorageForNonTCFSettingsId()V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object p2

    .line 134
    :catchall_1
    move-exception p2

    .line 135
    move-object p1, p0

    .line 136
    move p0, v2

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :try_start_2
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeLocalStorageForNonTCFSettingsId()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lkotlinx/coroutines/u1;->l(Lkotlin/coroutines/i;)Lkotlinx/coroutines/r1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v4}, Lkotlinx/coroutines/r1;->isCancelled()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeLocalStorageForNonTCFSettingsId()V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-interface {p2}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isCCPAEnabled()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iget-object v2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getCcpaInstance()Lkotlin/i;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/usercentrics/sdk/services/ccpa/ICcpa;

    .line 177
    .line 178
    invoke-interface {p2}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getCCPAIABAgreementExists()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {v2, p2}, Lcom/usercentrics/sdk/services/ccpa/ICcpa;->initialize(Ljava/lang/Boolean;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iput v3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initSettingsCallback$1;->label:I

    .line 186
    .line 187
    invoke-direct {p0, p1, v0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->finishInitialization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v1, :cond_9

    .line 192
    .line 193
    :goto_2
    return-object v1

    .line 194
    :cond_9
    return-object p0

    .line 195
    :goto_3
    invoke-interface {v0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlinx/coroutines/u1;->l(Lkotlin/coroutines/i;)Lkotlinx/coroutines/r1;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isCancelled()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    if-nez p0, :cond_a

    .line 210
    .line 211
    invoke-direct {p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->wipeLocalStorageForNonTCFSettingsId()V

    .line 212
    .line 213
    .line 214
    :cond_a
    throw p2
.end method

.method private final initTCFAndAdditionalConsentMode-0E7RQCE(Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p3, Lkotlin/Result;

    .line 49
    .line 50
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 70
    .line 71
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p3, Lkotlin/Result;

    .line 75
    .line 76
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p2, p0

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    move-object p1, p0

    .line 89
    check-cast p1, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 90
    .line 91
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p3, Lkotlin/Result;

    .line 99
    .line 100
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/usercentrics/sdk/core/application/MainApplication;->getTcfInstance()Lkotlin/i;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {p3}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getActiveSettingsId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    iput v5, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->label:I

    .line 131
    .line 132
    invoke-interface {p3, v2, v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->initialize-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-ne p3, v1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    invoke-static {p3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_6
    invoke-interface {p1}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isAdditionalConsentModeEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    iput-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v6, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->label:I

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->initAdditionalConsentMode-IoAF18A(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v7, p1

    .line 176
    move-object p1, p0

    .line 177
    move-object p0, p2

    .line 178
    move-object p2, v7

    .line 179
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_8
    move-object p2, p0

    .line 195
    move-object p0, p1

    .line 196
    :cond_9
    iput-object v6, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v6, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$initTCFAndAdditionalConsentMode$1;->label:I

    .line 203
    .line 204
    invoke-direct {p0, p2, v0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->finishInitialization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v1, :cond_a

    .line 209
    .line 210
    :goto_3
    return-object v1

    .line 211
    :cond_a
    return-object p0
.end method

.method private final loadSettingsFromAdmin-0E7RQCE(Ljava/lang/String;Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p3, Lkotlin/Result;

    .line 48
    .line 49
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p3, Lkotlin/Result;

    .line 76
    .line 77
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->updateLocationServiceIfNeeded(Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setJsonFileLanguage(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLogger()Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "Language: "

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p3, p2, v8, v7, v8}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->label:I

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x2

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator$DefaultImpls;->loadSettings-0E7RQCE$default(Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v0, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object p0, v1

    .line 142
    move-object p1, v2

    .line 143
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_5
    iput-object v8, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v8, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput v7, v4, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettingsFromAdmin$1;->label:I

    .line 163
    .line 164
    invoke-direct {p0, p1, v4}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->initSettingsCallback-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v0, :cond_6

    .line 169
    .line 170
    :goto_3
    return-object v0

    .line 171
    :cond_6
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method private final setActiveSettingsId(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setActiveSettingsId(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->allSettingsIds:Ljava/util/Set;

    .line 4
    iget-object p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {p2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getStorageInstance()Lkotlin/i;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getActiveSettingsId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->bootSettings(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getSettingsIdObservable()Lcom/usercentrics/sdk/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/Observable;->emit(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateLocationServiceIfNeeded(Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLocationService()Lkotlin/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->loadLocation()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->set(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final wipeLocalStorageForNonTCFSettingsId()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getStorageInstance()Lkotlin/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->saveActualTCFSettingsId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->clearTCFStorageEntries()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final wipeStorage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLogger()Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string v3, "Storage wiped out, given failed initialization and 1st interaction with SDK"

    .line 10
    .line 11
    invoke-static {v0, v3, v1, v2, v1}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getStorageInstance()Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public boot(Lcom/usercentrics/sdk/UsercentricsOptions;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/UsercentricsOptions;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/usercentrics/sdk/UsercentricsOptions;->getDefaultLanguage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setJsonFileLanguage(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/usercentrics/sdk/UsercentricsOptions;->getVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const-string p2, "latest"

    .line 75
    .line 76
    :cond_3
    iput-object p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileVersion:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/usercentrics/sdk/UsercentricsOptions;->getSettingsId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/collections/u0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p2, p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setActiveSettingsId(Ljava/lang/String;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    iget-object p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getRuleSetService()Lkotlin/i;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/usercentrics/sdk/UsercentricsOptions;->getRuleSetId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$boot$1;->label:I

    .line 117
    .line 118
    invoke-interface {p2, p1, v0}, Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;->getActiveSettingsId(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    :goto_1
    check-cast p2, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;->getActiveSettingsId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;->getAllSettingsIds()Ljava/util/HashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, p1, v0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setActiveSettingsId(Ljava/lang/String;Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;->getNoShow()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setNoShow(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLocationService()Lkotlin/i;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/ruleset/data/SessionGeoRule;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p0, p1}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->set(Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 165
    .line 166
    return-object p0
.end method

.method public coldInitialize-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->label:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Lkotlin/Result;

    .line 75
    .line 76
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->deleteDeprecatedSettingsIds()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLocationService()Lkotlin/i;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->loadLocation()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-object v1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLanguageFacade()Lkotlin/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;

    .line 114
    .line 115
    move v3, v2

    .line 116
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getActiveSettingsId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move v4, v3

    .line 121
    iget-object v3, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileVersion:Ljava/lang/String;

    .line 122
    .line 123
    move v5, v4

    .line 124
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getJsonFileLanguage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    xor-int/2addr p2, v5

    .line 129
    iput-object p0, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput v5, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->label:I

    .line 134
    .line 135
    move v5, p2

    .line 136
    invoke-interface/range {v1 .. v6}, Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;->resolveLanguage-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v0, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x0

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    move-object v1, v2

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v1, p2

    .line 153
    :goto_3
    check-cast v1, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    new-instance p0, Lcom/usercentrics/sdk/errors/UsercentricsException;

    .line 164
    .line 165
    const-string p1, "Unable to initialise due to poor or no network connection while fetching the available languages."

    .line 166
    .line 167
    invoke-direct {p0, p1, v2, v7, v2}, Lcom/usercentrics/sdk/errors/UsercentricsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_7
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;->getLanguageEtagChanged()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iput-boolean p2, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->languageEtagChanged:Z

    .line 184
    .line 185
    iput-object v2, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v7, v6, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$coldInitialize$1;->label:I

    .line 190
    .line 191
    invoke-direct {p0, p1, v1, v6}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->loadSettingsFromAdmin-0E7RQCE(Ljava/lang/String;Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v0, :cond_8

    .line 196
    .line 197
    :goto_4
    return-object v0

    .line 198
    :cond_8
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 214
    .line 215
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public getActiveSettingsId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->activeSettingsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonFileLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNoShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->noShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSettingsIdObservable()Lcom/usercentrics/sdk/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/usercentrics/sdk/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->settingsIdObservable:Lcom/usercentrics/sdk/Observable;

    .line 2
    .line 3
    return-object p0
.end method

.method public isLanguageAlreadySelected(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getJsonFileLanguage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public isLanguageAvailable(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsInstance()Lkotlin/i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getUi()Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getUi()Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;->getLanguage()Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;->getAvailable()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;->getIsoCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getTcfui()Lcom/usercentrics/sdk/models/tcf/TCFUISettings;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getTcfui()Lcom/usercentrics/sdk/models/tcf/TCFUISettings;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/tcf/TCFUISettings;->getLanguage()Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;->getAvailable()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p0, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;->getIsoCode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public loadSettings-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;-><init>(Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p3, Lkotlin/Result;

    .line 51
    .line 52
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getActiveSettingsId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v4, Lcom/usercentrics/sdk/core/settings/SettingsInitializationParameters;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileVersion:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->getJsonFileLanguage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    move-object v7, p3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v7, p2

    .line 85
    :goto_1
    iget-boolean v9, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->languageEtagChanged:Z

    .line 86
    .line 87
    move-object v8, p1

    .line 88
    invoke-direct/range {v4 .. v9}, Lcom/usercentrics/sdk/core/settings/SettingsInitializationParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->application:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsInstance()Lkotlin/i;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 102
    .line 103
    iput-object p0, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p2, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, v0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl$loadSettings$1;->label:I

    .line 108
    .line 109
    invoke-interface {p1, v4, v0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->initSettings-gIAlu-s(Lcom/usercentrics/sdk/core/settings/SettingsInitializationParameters;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    invoke-static {p3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    if-eqz p2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->setJsonFileLanguage(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object p1
.end method

.method public setActiveSettingsId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->activeSettingsId:Ljava/lang/String;

    return-void
.end method

.method public setJsonFileLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->jsonFileLanguage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setNoShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestratorImpl;->noShow:Z

    .line 2
    .line 3
    return-void
.end method
