.class public interface abstract Lcom/usercentrics/sdk/services/tcf/TCFUseCase;
.super Ljava/lang/Object;
.source "TCFUseCase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008`\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J$\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u001a\u001a\u00020\u0002H\u00a6@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J\u000f\u0010\u001e\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H&\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020#H&\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010\'\u001a\u00020#H&\u00a2\u0006\u0004\u0008\'\u0010%J\u000f\u0010(\u001a\u00020#H&\u00a2\u0006\u0004\u0008(\u0010%J\u000f\u0010)\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010,\u001a\u00020#H&\u00a2\u0006\u0004\u0008,\u0010%J\u0017\u0010-\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020#H&\u00a2\u0006\u0004\u00081\u0010%\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00062"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/tcf/TCFUseCase;",
        "",
        "",
        "settingsId",
        "Lkotlin/Result;",
        "Lkotlin/w;",
        "initialize-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "initialize",
        "tcString",
        "acString",
        "",
        "",
        "Lcom/usercentrics/sdk/services/deviceStorage/models/StorageVendor;",
        "vendorsDisclosed",
        "restore",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;",
        "fromLayer",
        "acceptAllDisclosed",
        "(Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;)V",
        "denyAllDisclosed",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;",
        "decisions",
        "updateChoices",
        "(Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;)V",
        "language",
        "changeLanguage-gIAlu-s",
        "changeLanguage",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFData;",
        "getTCFData",
        "()Lcom/usercentrics/sdk/services/tcf/interfaces/TCFData;",
        "id",
        "setCmpId",
        "(I)V",
        "",
        "getGdprAppliesOnTCF",
        "()Z",
        "getResurfacePurposeChanged",
        "getResurfacePeriodEnded",
        "getResurfaceVendorAdded",
        "getSettingsTCFPolicyVersion",
        "()I",
        "getStoredTcStringPolicyVersion",
        "getHideNonIabOnFirstLayer",
        "updateIABTCFKeys",
        "(Ljava/lang/String;)V",
        "clearTCFConsentsData",
        "()V",
        "getResurfaceATPChanged",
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
.method public abstract acceptAllDisclosed(Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;)V
.end method

.method public abstract changeLanguage-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
.end method

.method public abstract clearTCFConsentsData()V
.end method

.method public abstract denyAllDisclosed(Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;)V
.end method

.method public abstract getGdprAppliesOnTCF()Z
.end method

.method public abstract getHideNonIabOnFirstLayer()Z
.end method

.method public abstract getResurfaceATPChanged()Z
.end method

.method public abstract getResurfacePeriodEnded()Z
.end method

.method public abstract getResurfacePurposeChanged()Z
.end method

.method public abstract getResurfaceVendorAdded()Z
.end method

.method public abstract getSettingsTCFPolicyVersion()I
.end method

.method public abstract getStoredTcStringPolicyVersion()I
.end method

.method public abstract getTCFData()Lcom/usercentrics/sdk/services/tcf/interfaces/TCFData;
.end method

.method public abstract initialize-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
.end method

.method public abstract restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/services/deviceStorage/models/StorageVendor;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCmpId(I)V
.end method

.method public abstract updateChoices(Lcom/usercentrics/sdk/services/tcf/interfaces/TCFUserDecisions;Lcom/usercentrics/sdk/services/tcf/TCFDecisionUILayer;)V
.end method

.method public abstract updateIABTCFKeys(Ljava/lang/String;)V
.end method
