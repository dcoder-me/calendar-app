.class public final Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;
.super Ljava/lang/Object;
.source "InitialValuesStrategyImpl.kt"

# interfaces
.implements Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$Companion;,
        Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0000\u0018\u0000 a2\u00020\u0001:\u0001aB_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010 J\'\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010,\u001a\u00020*2\u0006\u0010)\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008.\u0010/J%\u0010.\u001a\u00020$2\u0006\u0010#\u001a\u00020\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020100H\u0002\u00a2\u0006\u0004\u0008.\u00103J\u000f\u00104\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00086\u0010/J!\u00108\u001a\u0004\u0018\u0001072\u0006\u0010#\u001a\u00020\"2\u0006\u0010,\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010<\u001a\u00020*2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020:2\u0006\u0010>\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008?\u0010@J!\u0010C\u001a\u00020*2\u0008\u0010A\u001a\u0004\u0018\u00010:2\u0006\u0010B\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ \u0010F\u001a\u00020$2\u0006\u0010E\u001a\u00020*2\u0006\u0010#\u001a\u00020\"H\u0096@\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020$\u00a2\u0006\u0004\u0008H\u00105J\u001f\u0010I\u001a\u00020$2\u0006\u0010E\u001a\u00020*2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008L\u0010MR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010NR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010OR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010PR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010QR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010RR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010SR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010TR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010UR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010VR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010WR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010XR$\u0010)\u001a\u0004\u0018\u00010\u001e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0014\u0010`\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_\u00a8\u0006c\u00b2\u0006\u000c\u0010b\u001a\u00020\u001c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;",
        "Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;",
        "Lcom/usercentrics/sdk/services/dataFacade/DataFacade;",
        "dataFacade",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "deviceStorage",
        "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
        "settingsLegacy",
        "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
        "locationService",
        "Lcom/usercentrics/sdk/services/tcf/TCFUseCase;",
        "tcf",
        "Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;",
        "ccpaStrategy",
        "Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;",
        "tcfStrategy",
        "Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;",
        "gdprStrategy",
        "Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;",
        "settingsOrchestrator",
        "Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;",
        "additionalConsentModeService",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "logger",
        "<init>",
        "(Lcom/usercentrics/sdk/services/dataFacade/DataFacade;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Lcom/usercentrics/sdk/v2/location/service/ILocationService;Lcom/usercentrics/sdk/services/tcf/TCFUseCase;Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V",
        "Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;",
        "settings",
        "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
        "location",
        "Lcom/usercentrics/sdk/models/common/UsercentricsVariant;",
        "resolveVariant",
        "(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/models/common/UsercentricsVariant;",
        "getVariantForCCPA",
        "",
        "controllerId",
        "Lkotlin/w;",
        "initializeImplicitConsentTheFirstTime",
        "(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V",
        "initializeCCPAStringTheFirstTime",
        "(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;)V",
        "variant",
        "",
        "isInEU",
        "shouldAcceptAllImplicitlyOnInit",
        "(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Z)Z",
        "acceptAllImplicitly",
        "(Ljava/lang/String;)V",
        "",
        "Lcom/usercentrics/sdk/models/settings/LegacyService;",
        "services",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "logAcceptAllImplicitly",
        "()V",
        "denyAllImplicitly",
        "Lcom/usercentrics/sdk/models/dataFacade/MergedServicesSettings;",
        "mergeSettingsFromStorage",
        "(Ljava/lang/String;Z)Lcom/usercentrics/sdk/models/dataFacade/MergedServicesSettings;",
        "",
        "manualResurfaceTimestamp",
        "shouldManualResurface",
        "(Ljava/lang/Long;)Z",
        "timestamp",
        "convertToManualResurfaceTimestamp",
        "(J)J",
        "lastInteractionTimestamp",
        "shouldReshowAfterVersionUpgrade",
        "resolveReshow",
        "(Ljava/lang/Long;Z)Z",
        "isFirstInitialization",
        "boot",
        "(ZLjava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "loadVariant",
        "loadConsents",
        "(ZLjava/lang/String;)V",
        "Lcom/usercentrics/sdk/models/common/InitialView;",
        "resolveInitialView",
        "()Lcom/usercentrics/sdk/models/common/InitialView;",
        "Lcom/usercentrics/sdk/services/dataFacade/DataFacade;",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
        "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
        "Lcom/usercentrics/sdk/services/tcf/TCFUseCase;",
        "Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;",
        "Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;",
        "Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;",
        "Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;",
        "Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "Lcom/usercentrics/sdk/models/common/UsercentricsVariant;",
        "getVariant",
        "()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;",
        "setVariant",
        "(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;)V",
        "getNoShowFlag",
        "()Z",
        "noShowFlag",
        "Companion",
        "locationValue",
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


# static fields
.field public static final Companion:Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$Companion;

.field private static final defaultCCPARegion:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;


# instance fields
.field private final additionalConsentModeService:Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;

.field private final ccpaStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;

.field private final dataFacade:Lcom/usercentrics/sdk/services/dataFacade/DataFacade;

.field private final deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

.field private final gdprStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;

.field private final locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

.field private final logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

.field private final settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

.field private final settingsOrchestrator:Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;

.field private final tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

.field private final tcfStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;

.field private variant:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->Companion:Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;->US_CA_ONLY:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 10
    .line 11
    sput-object v0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->defaultCCPARegion:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/usercentrics/sdk/services/dataFacade/DataFacade;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;Lcom/usercentrics/sdk/v2/location/service/ILocationService;Lcom/usercentrics/sdk/services/tcf/TCFUseCase;Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V
    .locals 1

    .line 1
    const-string v0, "dataFacade"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceStorage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsLegacy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "locationService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "tcf"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "ccpaStrategy"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "tcfStrategy"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "gdprStrategy"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "settingsOrchestrator"

    .line 44
    .line 45
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "additionalConsentModeService"

    .line 49
    .line 50
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "logger"

    .line 54
    .line 55
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->dataFacade:Lcom/usercentrics/sdk/services/dataFacade/DataFacade;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 68
    .line 69
    iput-object p5, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 70
    .line 71
    iput-object p6, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->ccpaStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;

    .line 72
    .line 73
    iput-object p7, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcfStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;

    .line 74
    .line 75
    iput-object p8, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->gdprStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;

    .line 76
    .line 77
    iput-object p9, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsOrchestrator:Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;

    .line 78
    .line 79
    iput-object p10, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->additionalConsentModeService:Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;

    .line 80
    .line 81
    iput-object p11, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 82
    .line 83
    return-void
.end method

.method private final acceptAllImplicitly(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    invoke-interface {v0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getServices()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->acceptAllImplicitly(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final acceptAllImplicitly(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/LegacyService;",
            ">;)V"
        }
    .end annotation

    .line 2
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/usercentrics/sdk/models/settings/LegacyService;

    .line 4
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/LegacyService;->getConsent()Lcom/usercentrics/sdk/models/settings/LegacyConsent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyConsent;->getHistory()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/usercentrics/sdk/models/settings/LegacyConsent;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/usercentrics/sdk/models/settings/LegacyConsent;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Lcom/usercentrics/sdk/models/settings/LegacyService;->setConsent(Lcom/usercentrics/sdk/models/settings/LegacyConsent;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->dataFacade:Lcom/usercentrics/sdk/services/dataFacade/DataFacade;

    .line 6
    sget-object v1, Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;->NON_EU_REGION:Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;

    .line 7
    sget-object v2, Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;->IMPLICIT:Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;

    .line 8
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/usercentrics/sdk/services/dataFacade/DataFacade;->execute(Ljava/lang/String;Ljava/util/List;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)V

    .line 9
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    invoke-interface {p1}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isTCFEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    const-string p2, ""

    invoke-interface {p1, p2}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->updateIABTCFKeys(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    invoke-interface {p1}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isAdditionalConsentModeEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->additionalConsentModeService:Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;

    invoke-interface {p1}, Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;->acceptAll()V

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->logAcceptAllImplicitly()V

    return-void
.end method

.method public static final synthetic access$getLocationService$p(Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;)Lcom/usercentrics/sdk/v2/location/service/ILocationService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final convertToManualResurfaceTimestamp(J)J
    .locals 2

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    return-wide p1
.end method

.method private final denyAllImplicitly(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getServices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/usercentrics/sdk/models/settings/LegacyService;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyService;->isEssential()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyService;->getDefaultConsentStatus()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v3, v4

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    :cond_1
    const/4 v4, 0x1

    .line 52
    :cond_2
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyService;->getConsent()Lcom/usercentrics/sdk/models/settings/LegacyConsent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/usercentrics/sdk/models/settings/LegacyConsent;->getHistory()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Lcom/usercentrics/sdk/models/settings/LegacyConsent;

    .line 61
    .line 62
    invoke-direct {v5, v3, v4}, Lcom/usercentrics/sdk/models/settings/LegacyConsent;-><init>(Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lcom/usercentrics/sdk/models/settings/LegacyService;->setConsent(Lcom/usercentrics/sdk/models/settings/LegacyConsent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->dataFacade:Lcom/usercentrics/sdk/services/dataFacade/DataFacade;

    .line 70
    .line 71
    sget-object v2, Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;->INITIAL_PAGE_LOAD:Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;

    .line 72
    .line 73
    sget-object v3, Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;->IMPLICIT:Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/usercentrics/sdk/services/dataFacade/DataFacade;->execute(Ljava/lang/String;Ljava/util/List;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentAction;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isTCFEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->updateIABTCFKeys(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->isAdditionalConsentModeEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->additionalConsentModeService:Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;

    .line 102
    .line 103
    invoke-interface {p0}, Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;->denyAll()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method private final getNoShowFlag()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsOrchestrator:Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;->getNoShow()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final getVariantForCCPA(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/models/common/UsercentricsVariant;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getCcpa()Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->getRegion()Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->defaultCCPARegion:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 14
    .line 15
    :cond_1
    sget-object p1, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    aget p0, p1, p0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    if-eq p0, p1, :cond_5

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p0, p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->CCPA:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isInUS()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->CCPA:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->DEFAULT:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    invoke-virtual {p2}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isInCalifornia()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->CCPA:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->DEFAULT:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 63
    .line 64
    return-object p0
.end method

.method private final initializeCCPAStringTheFirstTime(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getCcpa()Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->CCPA:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->ccpaStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;->setNotApplicable()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final initializeImplicitConsentTheFirstTime(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isInEU()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-direct {p0, v0, p2, p3}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->shouldAcceptAllImplicitlyOnInit(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->acceptAllImplicitly(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->denyAllImplicitly(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final logAcceptAllImplicitly()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getFramework()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v1, v2, v1

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v0, "GDPR | Accept all implicitly cause: It is the first initialization, the \'Display CMP only to EU users\' option is enabled and the user is not in EU"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string v0, "TCF | Accept all non-IAB services implicitly cause: The \'Apply GDPR only to EU users\' option is enabled and it is the first initialization"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string v1, "##us_framework## | Accept all implicitly cause: It is the first initialization"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/usercentrics/sdk/services/initialValues/variants/StrategyReasonsKt;->formatUSFrameworkMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1, v3, v1}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->debug$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final mergeSettingsFromStorage(Ljava/lang/String;Z)Lcom/usercentrics/sdk/models/dataFacade/MergedServicesSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->dataFacade:Lcom/usercentrics/sdk/services/dataFacade/DataFacade;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/services/dataFacade/DataFacade;->mergeSettingsFromStorage(Ljava/lang/String;Z)Lcom/usercentrics/sdk/models/dataFacade/MergedServicesSettings;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final resolveInitialView$lambda$2(Lkotlin/i;)Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;",
            ">;)",
            "Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 6
    .line 7
    return-object p0
.end method

.method private final resolveReshow(Ljava/lang/Long;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    :cond_1
    return p0
.end method

.method private final resolveVariant(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/models/common/UsercentricsVariant;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getCcpa()Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getFramework()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->isTcfEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getVariantForCCPA(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->TCF:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcom/usercentrics/sdk/models/common/UsercentricsVariant;->DEFAULT:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 40
    .line 41
    return-object p0
.end method

.method private final shouldAcceptAllImplicitlyOnInit(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Z)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getNoShowFlag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->gdprStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getGdpr()Lcom/usercentrics/sdk/models/settings/GDPROptions;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1, p3}, Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;->shouldAcceptAllImplicitlyOnInit(Lcom/usercentrics/sdk/models/settings/GDPROptions;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcfStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getGdprAppliesOnTCF()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p1, p0}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;->shouldAcceptAllImplicitlyOnInit(Z)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->ccpaStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;->shouldAcceptAllImplicitlyOnInit()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method private final shouldManualResurface(Ljava/lang/Long;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->lastInteractionTimestamp()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :goto_0
    new-instance p0, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long p0, v3, v5

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    move p0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p0, v0

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long p1, v1, v4

    .line 46
    .line 47
    if-gez p1, :cond_3

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move p1, v0

    .line 52
    :goto_2
    if-eqz p0, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    return v3

    .line 57
    :cond_4
    return v0
.end method


# virtual methods
.method public boot(ZLjava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->loadVariant()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->loadConsents(ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->variant:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadConsents(ZLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "controllerId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p2, v0, v1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->initializeImplicitConsentTheFirstTime(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->initializeCCPAStringTheFirstTime(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isInEU()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {p0, p1, v0, v1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->shouldAcceptAllImplicitlyOnInit(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p2, p1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->mergeSettingsFromStorage(Ljava/lang/String;Z)Lcom/usercentrics/sdk/models/dataFacade/MergedServicesSettings;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/dataFacade/MergedServicesSettings;->getUpdatedNonEssentialServices()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    move-object v1, v0

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p2, v0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->acceptAllImplicitly(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public final loadVariant()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->locationService:Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/usercentrics/sdk/v2/location/service/ILocationService;->getLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->resolveVariant(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;)Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->setVariant(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public resolveInitialView()Lcom/usercentrics/sdk/models/common/InitialView;
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getNoShowFlag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/usercentrics/sdk/models/common/InitialView;->NONE:Lcom/usercentrics/sdk/models/common/InitialView;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->getVariant()Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    new-instance v1, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$resolveInitialView$locationValue$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$resolveInitialView$locationValue$2;-><init>(Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->settingsLegacy:Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;->getSettings()Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getRenewConsentsTimestampInSeconds()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-direct {p0, v3, v4}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->convertToManualResurfaceTimestamp(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 52
    .line 53
    invoke-interface {v4}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->lastInteractionTimestamp()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->deviceStorage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 58
    .line 59
    invoke-interface {v5}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->getUserActionRequired()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-direct {p0, v4, v5}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->resolveReshow(Ljava/lang/Long;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {p0, v3}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->shouldManualResurface(Ljava/lang/Long;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v13, Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;

    .line 72
    .line 73
    invoke-direct {v13, v4, v3}, Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;-><init>(ZZ)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aget v0, v3, v0

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eq v0, v3, :cond_4

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    if-eq v0, v3, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-ne v0, v3, :cond_2

    .line 92
    .line 93
    new-instance v0, Lcom/usercentrics/sdk/services/initialValues/variants/GDPRInitialViewOptions;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getGdpr()Lcom/usercentrics/sdk/models/settings/GDPROptions;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1}, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->resolveInitialView$lambda$2(Lkotlin/i;)Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;->isInEU()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-direct {v0, v2, v1, v13}, Lcom/usercentrics/sdk/services/initialValues/variants/GDPRInitialViewOptions;-><init>(Lcom/usercentrics/sdk/models/settings/GDPROptions;ZLcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->gdprStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;->getInitialView(Lcom/usercentrics/sdk/services/initialValues/variants/GDPRInitialViewOptions;)Lcom/usercentrics/sdk/models/common/InitialView;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_3
    new-instance v5, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getResurfacePurposeChanged()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getResurfaceVendorAdded()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->gdprStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/initialValues/variants/GDPRStrategy;->noGDPRConsentActionPerformed()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getResurfacePeriodEnded()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getSettingsTCFPolicyVersion()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getStoredTcStringPolicyVersion()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcf:Lcom/usercentrics/sdk/services/tcf/TCFUseCase;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/usercentrics/sdk/services/tcf/TCFUseCase;->getResurfaceATPChanged()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-direct/range {v5 .. v13}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;-><init>(ZZZZIIZLcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->tcfStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;

    .line 171
    .line 172
    invoke-interface {p0, v5}, Lcom/usercentrics/sdk/services/initialValues/variants/TCFStrategy;->getInitialView(Lcom/usercentrics/sdk/services/initialValues/variants/TCFInitialViewOptions;)Lcom/usercentrics/sdk/models/common/InitialView;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_4
    new-instance v0, Lcom/usercentrics/sdk/services/initialValues/variants/CCPAInitialViewOptions;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getCcpa()Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;->getFramework()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v1, v2, v13}, Lcom/usercentrics/sdk/services/initialValues/variants/CCPAInitialViewOptions;-><init>(Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Ljava/lang/String;Lcom/usercentrics/sdk/services/initialValues/variants/SharedInitialViewOptions;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->ccpaStrategy:Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;

    .line 191
    .line 192
    invoke-interface {p0, v0}, Lcom/usercentrics/sdk/services/initialValues/variants/CCPAStrategy;->getInitialView(Lcom/usercentrics/sdk/services/initialValues/variants/CCPAInitialViewOptions;)Lcom/usercentrics/sdk/models/common/InitialView;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "No variant value"

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public setVariant(Lcom/usercentrics/sdk/models/common/UsercentricsVariant;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategyImpl;->variant:Lcom/usercentrics/sdk/models/common/UsercentricsVariant;

    .line 2
    .line 3
    return-void
.end method
