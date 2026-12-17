.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/view/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->b(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
