.class public interface abstract Lcom/opos/overseas/ad/api/IBannerAd;
.super Ljava/lang/Object;
.source "IBannerAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IBannerAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Landroid/view/View;",
        "getAdView",
        "()Landroid/view/View;",
        "",
        "getBannerHeight",
        "()I",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "bindActivityLifeCycle",
        "(Landroid/app/Activity;)V",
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
.method public abstract bindActivityLifeCycle(Landroid/app/Activity;)V
.end method

.method public abstract getAdView()Landroid/view/View;
.end method

.method public abstract getBannerHeight()I
.end method
