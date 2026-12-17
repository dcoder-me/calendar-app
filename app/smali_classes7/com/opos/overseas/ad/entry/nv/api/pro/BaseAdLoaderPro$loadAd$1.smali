.class final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseAdLoaderPro.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "LISTENER",
        "AD",
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dontUseThisParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field final synthetic this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;->$dontUseThisParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;->$dontUseThisParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadAd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
