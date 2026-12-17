.class public interface abstract Lcom/opos/overseas/ad/api/IAppOpenAd;
.super Ljava/lang/Object;
.source "IAppOpenAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/IAppOpenAd$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IAppOpenAd;",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "",
        "isLoaded",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "show",
        "(Landroid/app/Activity;)V",
        "Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;",
        "mixAdActionTemplateDelegate",
        "setMixAdActionTemplateDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V",
        "biz_cmn_base_release"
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
.method public abstract isLoaded()Z
.end method

.method public abstract setMixAdActionTemplateDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
.end method

.method public abstract show(Landroid/app/Activity;)V
.end method
