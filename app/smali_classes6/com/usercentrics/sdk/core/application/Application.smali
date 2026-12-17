.class public interface abstract Lcom/usercentrics/sdk/core/application/Application;
.super Ljava/lang/Object;
.source "Application.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR\"\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u0014\u0010\u001f\u001a\u00020\u001c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\"\u0010?\u001a\u0008\u0012\u0004\u0012\u00020<0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010\u000c\"\u0004\u0008>\u0010\u000eR\"\u0010C\u001a\u0008\u0012\u0004\u0012\u00020@0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010\u000c\"\u0004\u0008B\u0010\u000eR\u0014\u0010G\u001a\u00020D8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\"\u0010K\u001a\u0008\u0012\u0004\u0012\u00020H0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010\u000c\"\u0004\u0008J\u0010\u000eR\u0014\u0010O\u001a\u00020L8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010NR\"\u0010S\u001a\u0008\u0012\u0004\u0012\u00020P0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010\u000c\"\u0004\u0008R\u0010\u000eR\"\u0010V\u001a\u0008\u0012\u0004\u0012\u00020P0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010\u000c\"\u0004\u0008U\u0010\u000eR\"\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020W0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010\u000c\"\u0004\u0008Y\u0010\u000eR\"\u0010^\u001a\u0008\u0012\u0004\u0012\u00020[0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010\u000c\"\u0004\u0008]\u0010\u000eR\"\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010\u000c\"\u0004\u0008a\u0010\u000eR\"\u0010f\u001a\u0008\u0012\u0004\u0012\u00020c0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010\u000c\"\u0004\u0008e\u0010\u000eR\"\u0010j\u001a\u0008\u0012\u0004\u0012\u00020g0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010\u000c\"\u0004\u0008i\u0010\u000eR\u0014\u0010n\u001a\u00020k8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010mR\"\u0010r\u001a\u0008\u0012\u0004\u0012\u00020o0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010\u000c\"\u0004\u0008q\u0010\u000eR\"\u0010v\u001a\u0008\u0012\u0004\u0012\u00020s0\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010\u000c\"\u0004\u0008u\u0010\u000eR\u0014\u0010z\u001a\u00020w8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010yR\u0014\u0010~\u001a\u00020{8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010}R\u0015\u0010\u0080\u0001\u001a\u00020{8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u007f\u0010}R\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R&\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0086\u0001\u0010\u000c\"\u0005\u0008\u0087\u0001\u0010\u000eR&\u0010\u008c\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008a\u0001\u0010\u000c\"\u0005\u0008\u008b\u0001\u0010\u000eR\u001d\u0010\u008f\u0001\u001a\t\u0012\u0005\u0012\u00030\u008d\u00010\t8&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010\u000cR&\u0010\u0093\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0091\u0001\u0010\u000c\"\u0005\u0008\u0092\u0001\u0010\u000eR\u0018\u0010\u0097\u0001\u001a\u00030\u0094\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R&\u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0098\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0099\u0001\u0010\u000c\"\u0005\u0008\u009a\u0001\u0010\u000eR&\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u009c\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009d\u0001\u0010\u000c\"\u0005\u0008\u009e\u0001\u0010\u000eR&\u0010\u00a3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a1\u0001\u0010\u000c\"\u0005\u0008\u00a2\u0001\u0010\u000eR&\u0010\u00a7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a4\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a5\u0001\u0010\u000c\"\u0005\u0008\u00a6\u0001\u0010\u000eR&\u0010\u00ab\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a8\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a9\u0001\u0010\u000c\"\u0005\u0008\u00aa\u0001\u0010\u000e\u00a8\u0006\u00ac\u0001"
    }
    d2 = {
        "Lcom/usercentrics/sdk/core/application/Application;",
        "",
        "Lkotlin/w;",
        "boot",
        "()V",
        "",
        "clearStorage",
        "tearDown",
        "(Z)V",
        "Lkotlin/i;",
        "Lcom/usercentrics/sdk/core/application/INetworkStrategy;",
        "getNetworkStrategy",
        "()Lkotlin/i;",
        "setNetworkStrategy",
        "(Lkotlin/i;)V",
        "networkStrategy",
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;",
        "getUserAgentProvider",
        "()Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;",
        "userAgentProvider",
        "Lcom/usercentrics/sdk/domain/api/http/HttpClient;",
        "getHttpClient",
        "setHttpClient",
        "httpClient",
        "Lcom/usercentrics/sdk/services/api/NetworkResolver;",
        "getNetworkResolver",
        "setNetworkResolver",
        "networkResolver",
        "Lcom/usercentrics/sdk/domain/api/http/HttpRequests;",
        "getHttpInstance",
        "()Lcom/usercentrics/sdk/domain/api/http/HttpRequests;",
        "httpInstance",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "getLogger",
        "()Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "logger",
        "Lcom/usercentrics/sdk/services/api/BillingApi;",
        "getBillingApi",
        "()Lcom/usercentrics/sdk/services/api/BillingApi;",
        "billingApi",
        "Lcom/usercentrics/sdk/v2/language/service/ILanguageService;",
        "getLanguageService",
        "()Lcom/usercentrics/sdk/v2/language/service/ILanguageService;",
        "languageService",
        "Lcom/usercentrics/sdk/v2/settings/service/ISettingsService;",
        "getSettingsService",
        "()Lcom/usercentrics/sdk/v2/settings/service/ISettingsService;",
        "settingsService",
        "Lcom/usercentrics/sdk/v2/cookie/service/UsercentricsCookieInformationService;",
        "getCookieInformationService",
        "()Lcom/usercentrics/sdk/v2/cookie/service/UsercentricsCookieInformationService;",
        "cookieInformationService",
        "Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;",
        "getTranslationService",
        "()Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;",
        "translationService",
        "Lcom/usercentrics/sdk/v2/settings/facade/SettingsFacade;",
        "getSettingsFacade",
        "()Lcom/usercentrics/sdk/v2/settings/facade/SettingsFacade;",
        "settingsFacade",
        "Lcom/usercentrics/sdk/v2/consent/service/ConsentsService;",
        "getConsentsService",
        "setConsentsService",
        "consentsService",
        "Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;",
        "getInitialValuesStrategy",
        "setInitialValuesStrategy",
        "initialValuesStrategy",
        "Lcom/usercentrics/sdk/predefinedUI/PredefinedUIApplication;",
        "getUiDependencyManager",
        "()Lcom/usercentrics/sdk/predefinedUI/PredefinedUIApplication;",
        "uiDependencyManager",
        "Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;",
        "getLifecycleListener",
        "setLifecycleListener",
        "lifecycleListener",
        "Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;",
        "getBillingSessionLifecycleCallback",
        "()Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;",
        "billingSessionLifecycleCallback",
        "Lcom/usercentrics/sdk/services/deviceStorage/KeyValueStorage;",
        "getDefaultKeyValueStorage",
        "setDefaultKeyValueStorage",
        "defaultKeyValueStorage",
        "getCustomKeyValueStorage",
        "setCustomKeyValueStorage",
        "customKeyValueStorage",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "getStorageInstance",
        "setStorageInstance",
        "storageInstance",
        "Lcom/usercentrics/sdk/services/billing/BillingService;",
        "getBillingService",
        "setBillingService",
        "billingService",
        "Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;",
        "getLanguageFacade",
        "setLanguageFacade",
        "languageFacade",
        "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
        "getLocationService",
        "setLocationService",
        "locationService",
        "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
        "getSettingsInstance",
        "setSettingsInstance",
        "settingsInstance",
        "Lcom/usercentrics/sdk/services/dataFacade/DataFacade;",
        "getDataFacadeInstance",
        "()Lcom/usercentrics/sdk/services/dataFacade/DataFacade;",
        "dataFacadeInstance",
        "Lcom/usercentrics/sdk/services/ccpa/ICcpa;",
        "getCcpaInstance",
        "setCcpaInstance",
        "ccpaInstance",
        "Lcom/usercentrics/sdk/services/tcf/TCFUseCase;",
        "getTcfInstance",
        "setTcfInstance",
        "tcfInstance",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "getJsonParserInstance",
        "()Lcom/usercentrics/sdk/core/json/JsonParser;",
        "jsonParserInstance",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getMainDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "mainDispatcher",
        "getDefaultDispatcher",
        "defaultDispatcher",
        "Lcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;",
        "getDispatcher",
        "()Lcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;",
        "dispatcher",
        "Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;",
        "getEtagCacheStorage",
        "setEtagCacheStorage",
        "etagCacheStorage",
        "Lcom/usercentrics/sdk/v2/file/IFileStorage;",
        "getFileStorage",
        "setFileStorage",
        "fileStorage",
        "Lcom/usercentrics/sdk/v2/analytics/facade/IAnalyticsFacade;",
        "getAnalyticsFacade",
        "analyticsFacade",
        "Lcom/usercentrics/sdk/core/ClassLocator;",
        "getClassLocator",
        "setClassLocator",
        "classLocator",
        "Lcom/usercentrics/sdk/ui/PredefinedUIMediator;",
        "getPredefinedUIMediator",
        "()Lcom/usercentrics/sdk/ui/PredefinedUIMediator;",
        "predefinedUIMediator",
        "Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;",
        "getSettingsOrchestrator",
        "setSettingsOrchestrator",
        "settingsOrchestrator",
        "Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;",
        "getRuleSetService",
        "setRuleSetService",
        "ruleSetService",
        "Lcom/usercentrics/sdk/mediation/facade/IMediationFacade;",
        "getMediationFacade",
        "setMediationFacade",
        "mediationFacade",
        "Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;",
        "getAdditionalConsentModeService",
        "setAdditionalConsentModeService",
        "additionalConsentModeService",
        "Lcom/usercentrics/sdk/services/settings/IGeneratorIds;",
        "getGeneratorIds",
        "setGeneratorIds",
        "generatorIds",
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
.method public abstract boot()V
.end method

.method public abstract getAdditionalConsentModeService()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAnalyticsFacade()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/analytics/facade/IAnalyticsFacade;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBillingApi()Lcom/usercentrics/sdk/services/api/BillingApi;
.end method

.method public abstract getBillingService()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/billing/BillingService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBillingSessionLifecycleCallback()Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;
.end method

.method public abstract getCcpaInstance()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/ccpa/ICcpa;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClassLocator()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/core/ClassLocator;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConsentsService()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/consent/service/ConsentsService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCookieInformationService()Lcom/usercentrics/sdk/v2/cookie/service/UsercentricsCookieInformationService;
.end method

.method public abstract getCustomKeyValueStorage()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/deviceStorage/KeyValueStorage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataFacadeInstance()Lcom/usercentrics/sdk/services/dataFacade/DataFacade;
.end method

.method public abstract getDefaultDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public abstract getDefaultKeyValueStorage()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/deviceStorage/KeyValueStorage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDispatcher()Lcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;
.end method

.method public abstract getEtagCacheStorage()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFileStorage()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/file/IFileStorage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGeneratorIds()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/settings/IGeneratorIds;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHttpClient()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/domain/api/http/HttpClient;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHttpInstance()Lcom/usercentrics/sdk/domain/api/http/HttpRequests;
.end method

.method public abstract getInitialValuesStrategy()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getJsonParserInstance()Lcom/usercentrics/sdk/core/json/JsonParser;
.end method

.method public abstract getLanguageFacade()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLanguageService()Lcom/usercentrics/sdk/v2/language/service/ILanguageService;
.end method

.method public abstract getLifecycleListener()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocationService()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLogger()Lcom/usercentrics/sdk/log/UsercentricsLogger;
.end method

.method public abstract getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public abstract getMediationFacade()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/mediation/facade/IMediationFacade;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkResolver()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/api/NetworkResolver;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkStrategy()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/core/application/INetworkStrategy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPredefinedUIMediator()Lcom/usercentrics/sdk/ui/PredefinedUIMediator;
.end method

.method public abstract getRuleSetService()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSettingsFacade()Lcom/usercentrics/sdk/v2/settings/facade/SettingsFacade;
.end method

.method public abstract getSettingsInstance()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSettingsOrchestrator()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSettingsService()Lcom/usercentrics/sdk/v2/settings/service/ISettingsService;
.end method

.method public abstract getStorageInstance()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTcfInstance()Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lcom/usercentrics/sdk/services/tcf/TCFUseCase;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTranslationService()Lcom/usercentrics/sdk/v2/translation/service/ITranslationService;
.end method

.method public abstract getUiDependencyManager()Lcom/usercentrics/sdk/predefinedUI/PredefinedUIApplication;
.end method

.method public abstract getUserAgentProvider()Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;
.end method

.method public abstract setAdditionalConsentModeService(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setBillingService(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/billing/BillingService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCcpaInstance(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/ccpa/ICcpa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setClassLocator(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/core/ClassLocator;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setConsentsService(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/v2/consent/service/ConsentsService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCustomKeyValueStorage(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/deviceStorage/KeyValueStorage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDefaultKeyValueStorage(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/deviceStorage/KeyValueStorage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setEtagCacheStorage(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setFileStorage(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/v2/file/IFileStorage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setGeneratorIds(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/settings/IGeneratorIds;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHttpClient(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/domain/api/http/HttpClient;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setInitialValuesStrategy(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/initialValues/InitialValuesStrategy;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLanguageFacade(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/v2/language/facade/ILanguageFacade;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLifecycleListener(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLocationService(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/v2/location/service/ILocationService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMediationFacade(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/mediation/facade/IMediationFacade;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNetworkResolver(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/api/NetworkResolver;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNetworkStrategy(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/core/application/INetworkStrategy;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRuleSetService(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/v2/ruleset/service/IRuleSetService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSettingsInstance(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/settings/ISettingsLegacy;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSettingsOrchestrator(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setStorageInstance(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTcfInstance(Lkotlin/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/usercentrics/sdk/services/tcf/TCFUseCase;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tearDown(Z)V
.end method
