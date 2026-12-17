.class final Lcom/usercentrics/sdk/core/application/MainApplication$billingSessionLifecycleCallback$2;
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
        "Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;",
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
    iput-object p1, p0, Lcom/usercentrics/sdk/core/application/MainApplication$billingSessionLifecycleCallback$2;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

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
.method public final invoke()Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;
    .locals 2

    .line 2
    new-instance v0, Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;

    iget-object v1, p0, Lcom/usercentrics/sdk/core/application/MainApplication$billingSessionLifecycleCallback$2;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {v1}, Lcom/usercentrics/sdk/core/application/MainApplication;->getBillingService()Lkotlin/i;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/usercentrics/sdk/services/billing/BillingService;

    iget-object p0, p0, Lcom/usercentrics/sdk/core/application/MainApplication$billingSessionLifecycleCallback$2;->this$0:Lcom/usercentrics/sdk/core/application/MainApplication;

    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication;->getSettingsOrchestrator()Lkotlin/i;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;

    invoke-direct {v0, v1, p0}, Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;-><init>(Lcom/usercentrics/sdk/services/billing/BillingService;Lcom/usercentrics/sdk/core/settings/SettingsOrchestrator;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/application/MainApplication$billingSessionLifecycleCallback$2;->invoke()Lcom/usercentrics/sdk/lifecycle/BillingSessionLifecycleCallback;

    move-result-object p0

    return-object p0
.end method
