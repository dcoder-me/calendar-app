.class public interface abstract Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/service/GlobalHostConfigDataService;
.super Ljava/lang/Object;
.source "GlobalHostConfigDataService.kt"


# annotations
.annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/Config;
    configCode = "overseas_ad_host_config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/service/GlobalHostConfigDataService;",
        "",
        "getGlobalHostConfig",
        "Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "",
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;",
        "biz_strategy_release"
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
.method public abstract getGlobalHostConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;",
            ">;>;"
        }
    .end annotation
.end method
