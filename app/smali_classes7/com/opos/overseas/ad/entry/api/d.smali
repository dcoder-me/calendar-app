.class public final synthetic Lcom/opos/overseas/ad/entry/api/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/entry/api/InterstitialAdLoader;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IInterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/entry/api/InterstitialAdLoader;Lcom/opos/overseas/ad/api/IInterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/api/d;->a:Lcom/opos/overseas/ad/entry/api/InterstitialAdLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/api/d;->b:Lcom/opos/overseas/ad/api/IInterstitialAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/api/d;->a:Lcom/opos/overseas/ad/entry/api/InterstitialAdLoader;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/api/d;->b:Lcom/opos/overseas/ad/api/IInterstitialAd;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/entry/api/InterstitialAdLoader;->h(Lcom/opos/overseas/ad/entry/api/InterstitialAdLoader;Lcom/opos/overseas/ad/api/IInterstitialAd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
