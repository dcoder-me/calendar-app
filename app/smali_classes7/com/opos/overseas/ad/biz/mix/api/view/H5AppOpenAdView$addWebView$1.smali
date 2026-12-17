.class public final Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;
.super Ljava/lang/Object;
.source "H5AppOpenAdView.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->q()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1",
        "Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;",
        "",
        "jumpUrl",
        "Lkotlin/w;",
        "beforeJump",
        "(Ljava/lang/String;)V",
        "afterJump",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterJump(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "jumpUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "afterJump-->jumpUrl:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public beforeJump(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "jumpUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "beforeJump-->jumpUrl:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->access$onWebViewClick(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
