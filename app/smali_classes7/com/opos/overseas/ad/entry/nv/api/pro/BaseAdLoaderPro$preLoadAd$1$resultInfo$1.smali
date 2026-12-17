.class final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseAdLoaderPro.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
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
.field final synthetic $reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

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
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdSync$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)V

    return-void
.end method
