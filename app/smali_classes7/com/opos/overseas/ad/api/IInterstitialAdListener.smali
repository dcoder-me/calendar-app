.class public interface abstract Lcom/opos/overseas/ad/api/IInterstitialAdListener;
.super Ljava/lang/Object;
.source "IInterstitialAdListener.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAdListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IInterstitialAdListener;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "Lcom/opos/overseas/ad/api/IInterstitialAd;",
        "interstitialAd",
        "Lkotlin/w;",
        "onInterstitialAdLoaded",
        "(Lcom/opos/overseas/ad/api/IInterstitialAd;)V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "errorResult",
        "onError",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion;->$$INSTANCE:Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/overseas/ad/api/IInterstitialAdListener;->Companion:Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
.end method

.method public abstract onInterstitialAdLoaded(Lcom/opos/overseas/ad/api/IInterstitialAd;)V
.end method
