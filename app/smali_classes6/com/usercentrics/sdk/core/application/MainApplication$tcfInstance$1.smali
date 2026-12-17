.class final Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainApplication.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/usercentrics/sdk/core/application/MainApplication;-><init>(Lcom/usercentrics/sdk/UsercentricsOptions;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/usercentrics/sdk/services/tcf/TCF;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/usercentrics/sdk/services/tcf/TCF;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/usercentrics/sdk/core/application/MainApplication;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/core/application/MainApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/usercentrics/sdk/services/tcf/TCF;
    .locals 11

    .line 2
    new-instance v7, Lcom/usercentrics/sdk/v2/tcf/facade/TCFFacadeImpl;

    iget-object v0, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-static {v0}, Lcom/usercentrics/sdk/core/application/MainApplication;->access$getTcfService(Lcom/usercentrics/sdk/core/application/MainApplication;)Lcom/usercentrics/sdk/v2/tcf/service/ITCFService;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/usercentrics/sdk/v2/tcf/facade/TCFFacadeImpl;-><init>(Lcom/usercentrics/sdk/v2/tcf/service/ITCFService;)V

    .line 3
    new-instance v9, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;

    invoke-direct {v9}, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;-><init>()V

    .line 4
    new-instance v0, Lcom/usercentrics/sdk/services/tcf/TCF;

    .line 5
    iget-object v1, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v1}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLogger()Lcom/usercentrics/sdk/log/UsercentricsLogger;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v2}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsService()Lcom/usercentrics/sdk/v2/settings/service/ISettingsService;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v3}, Lcom/usercentrics/sdk/core/application/MainApplication;->getStorageInstance()Lkotlin/i;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 8
    iget-object v4, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v4}, Lcom/usercentrics/sdk/core/application/MainApplication;->getConsentsService()Lkotlin/i;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/consent/service/ConsentsService;

    .line 9
    iget-object v5, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v5}, Lcom/usercentrics/sdk/core/application/MainApplication;->getLocationService()Lkotlin/i;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/usercentrics/sdk/v2/location/service/ILocationService;

    .line 10
    iget-object v6, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v6}, Lcom/usercentrics/sdk/core/application/MainApplication;->getAdditionalConsentModeService()Lkotlin/i;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;

    .line 11
    iget-object v8, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v8}, Lcom/usercentrics/sdk/core/application/MainApplication;->getDispatcher()Lcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;

    move-result-object v8

    .line 12
    iget-object p0, p0, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsOrchestrator()Lkotlin/i;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/usercentrics/sdk/services/tcf/TCF;-><init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/settings/service/ISettingsService;Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/v2/consent/service/ConsentsService;Lcom/usercentrics/sdk/v2/location/service/ILocationService;Lcom/usercentrics/sdk/acm/service/AdditionalConsentModeService;Lcom/usercentrics/sdk/v2/tcf/facade/TCFFacade;Lcom/usercentrics/sdk/v2/async/dispatcher/Dispatcher;Lcom/usercentrics/sdk/v2/async/dispatcher/Semaphore;Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication$tcfInstance$1;->invoke()Lcom/usercentrics/sdk/services/tcf/TCF;

    move-result-object p0

    return-object p0
.end method
