.class public interface abstract Lcom/coloros/calendar/framework/eventability/cloudconfig/service/ThirdPartyAppWhiteListVersionService;
.super Ljava/lang/Object;
.source "ThirdPartyAppWhiteListVersionService.kt"


# annotations
.annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/Config;
    configCode = "event_third_party_app_white_list_version"
    type = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/eventability/cloudconfig/service/ThirdPartyAppWhiteListVersionService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0008\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u0003H\u0016R$\u0010\u0002\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/eventability/cloudconfig/service/ThirdPartyAppWhiteListVersionService;",
        "",
        "data",
        "Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "",
        "Lcom/coloros/calendar/framework/eventability/cloudconfig/entity/ThirdPartyAppWhiteListVersionEntity;",
        "getData",
        "()Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "getObservableData",
        "EventAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$getObservableData$jd(Lcom/coloros/calendar/framework/eventability/cloudconfig/service/ThirdPartyAppWhiteListVersionService;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/framework/eventability/cloudconfig/service/ThirdPartyAppWhiteListVersionService;->getObservableData()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract getData()Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/eventability/cloudconfig/entity/ThirdPartyAppWhiteListVersionEntity;",
            ">;>;"
        }
    .end annotation
.end method

.method public getObservableData()Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/eventability/cloudconfig/entity/ThirdPartyAppWhiteListVersionEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/framework/eventability/cloudconfig/service/ThirdPartyAppWhiteListVersionService;->getData()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
