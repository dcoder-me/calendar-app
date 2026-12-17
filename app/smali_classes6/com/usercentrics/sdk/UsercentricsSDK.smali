.class public abstract Lcom/usercentrics/sdk/UsercentricsSDK;
.super Ljava/lang/Object;
.source "UsercentricsSDK.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u00a0@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010\"\u001a\u00020\u00072\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00070\u001fH&\u00a2\u0006\u0004\u0008\"\u0010#J?\u0010)\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00142\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070\u001f2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00070\u001fH&\u00a2\u0006\u0004\u0008)\u0010*J9\u0010-\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u00142\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070,2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00070\u001fH&\u00a2\u0006\u0004\u0008-\u0010.J%\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u00083\u00104J\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u00085\u00106J%\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u00087\u00104J\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u00088\u00106J;\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010:\u001a\u0002092\u0006\u00100\u001a\u00020/2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0\r2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u0008=\u0010>J+\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020;0\r2\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010B\u001a\u00020\u00042\u0006\u00102\u001a\u000201H&\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010H\u001a\u00020G2\u0006\u0010F\u001a\u00020EH&\u00a2\u0006\u0004\u0008H\u0010IJ7\u0010L\u001a\u00020\u00072\u0008\u0010J\u001a\u0004\u0018\u00010\u00142\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020\u00070\u001fH&\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010P\u001a\u00020\u00072\u0006\u0010O\u001a\u00020NH&\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010S\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008S\u0010TJ\u0011\u0010U\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008U\u0010\u0016J\u000f\u0010W\u001a\u00020VH&\u00a2\u0006\u0004\u0008W\u0010XJ7\u0010Z\u001a\u00020\u00072\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070\u001f2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00070\u001fH&\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010^\u001a\u00020%H \u00a2\u0006\u0004\u0008\\\u0010]\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006_"
    }
    d2 = {
        "Lcom/usercentrics/sdk/UsercentricsSDK;",
        "",
        "<init>",
        "()V",
        "",
        "offlineMode",
        "Lkotlin/Result;",
        "Lkotlin/w;",
        "initialize-gIAlu-s$usercentrics_release",
        "(ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "initialize",
        "shouldCollectConsent",
        "()Z",
        "",
        "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
        "getConsents",
        "()Ljava/util/List;",
        "Lcom/usercentrics/sdk/UsercentricsCMPData;",
        "getCMPData",
        "()Lcom/usercentrics/sdk/UsercentricsCMPData;",
        "",
        "getControllerId",
        "()Ljava/lang/String;",
        "getUserSessionData",
        "Lcom/usercentrics/ccpa/CCPAData;",
        "getUSPData",
        "()Lcom/usercentrics/ccpa/CCPAData;",
        "",
        "id",
        "setCMPId",
        "(I)V",
        "Lkotlin/Function1;",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFData;",
        "callback",
        "getTCFData",
        "(Lkotlin/jvm/functions/Function1;)V",
        "controllerId",
        "Lcom/usercentrics/sdk/UsercentricsReadyStatus;",
        "onSuccess",
        "Lcom/usercentrics/sdk/errors/UsercentricsError;",
        "onFailure",
        "restoreUserSession",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "language",
        "Lkotlin/Function0;",
        "changeLanguage",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;",
        "fromLayer",
        "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
        "consentType",
        "acceptAllForTCF",
        "(Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;",
        "acceptAll",
        "(Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;",
        "denyAllForTCF",
        "denyAll",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;",
        "tcfDecisions",
        "Lcom/usercentrics/sdk/UserDecision;",
        "serviceDecisions",
        "saveDecisionsForTCF",
        "(Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;Ljava/util/List;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;",
        "decisions",
        "saveDecisions",
        "(Ljava/util/List;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;",
        "isOptedOut",
        "saveOptOutForCCPA",
        "(ZLcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;",
        "predefinedUIVariant",
        "Lcom/usercentrics/sdk/ui/PredefinedUIApplicationManager;",
        "getUIApplication",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;)Lcom/usercentrics/sdk/ui/PredefinedUIApplicationManager;",
        "abTestingVariant",
        "Lcom/usercentrics/sdk/ui/PredefinedUIFactoryHolder;",
        "getUIFactoryHolder",
        "(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;",
        "event",
        "track",
        "(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V",
        "variantName",
        "setABTestingVariant",
        "(Ljava/lang/String;)V",
        "getABTestingVariant",
        "Lcom/usercentrics/sdk/AdditionalConsentModeData;",
        "getAdditionalConsentModeData",
        "()Lcom/usercentrics/sdk/AdditionalConsentModeData;",
        "onError",
        "clearUserSession",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "readyStatus$usercentrics_release",
        "()Lcom/usercentrics/sdk/UsercentricsReadyStatus;",
        "readyStatus",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract acceptAll(Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract acceptAllForTCF(Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract changeLanguage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/errors/UsercentricsError;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearUserSession(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/UsercentricsReadyStatus;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/errors/UsercentricsError;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract denyAll(Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract denyAllForTCF(Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getABTestingVariant()Ljava/lang/String;
.end method

.method public abstract getAdditionalConsentModeData()Lcom/usercentrics/sdk/AdditionalConsentModeData;
.end method

.method public abstract getCMPData()Lcom/usercentrics/sdk/UsercentricsCMPData;
.end method

.method public abstract getConsents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getControllerId()Ljava/lang/String;
.end method

.method public abstract getTCFData(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUIApplication(Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;)Lcom/usercentrics/sdk/ui/PredefinedUIApplicationManager;
.end method

.method public abstract getUIFactoryHolder(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/ui/PredefinedUIFactoryHolder;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUSPData()Lcom/usercentrics/ccpa/CCPAData;
.end method

.method public abstract getUserSessionData()Ljava/lang/String;
.end method

.method public abstract initialize-gIAlu-s$usercentrics_release(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract readyStatus$usercentrics_release()Lcom/usercentrics/sdk/UsercentricsReadyStatus;
.end method

.method public abstract restoreUserSession(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/UsercentricsReadyStatus;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/errors/UsercentricsError;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveDecisions(Ljava/util/List;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UserDecision;",
            ">;",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveDecisionsForTCF(Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;Ljava/util/List;Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;",
            "Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UserDecision;",
            ">;",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveOptOutForCCPA(ZLcom/usercentrics/sdk/models/settings/UsercentricsConsentType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/usercentrics/sdk/models/settings/UsercentricsConsentType;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setABTestingVariant(Ljava/lang/String;)V
.end method

.method public abstract setCMPId(I)V
.end method

.method public abstract shouldCollectConsent()Z
.end method

.method public abstract track(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V
.end method
