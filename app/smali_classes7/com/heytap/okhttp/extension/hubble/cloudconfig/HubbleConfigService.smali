.class public interface abstract Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigService;
.super Ljava/lang/Object;
.source "HubbleConfigService.kt"


# annotations
.annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/Config;
    configCode = "HubbleConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigService;",
        "",
        "getHubbleConfig",
        "Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getHubbleConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;",
            ">;"
        }
    .end annotation
.end method
