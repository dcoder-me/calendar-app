.class public interface abstract Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;
.super Ljava/lang/Object;
.source "IThirdAdSdkDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\r\u001a\u0010\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;",
        "",
        "Lcom/opos/overseas/ad/api/params/InitParams;",
        "initParams",
        "",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "channelMap",
        "Lkotlin/w;",
        "init",
        "(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V",
        "channel",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "getChannelLoader",
        "(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAd",
        "Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;",
        "createTemplateAd",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;",
        "showThirdSdkDebugger",
        "(Landroid/content/Context;I)V",
        "Lcom/opos/overseas/ad/api/INativeAd;",
        "nativeAd",
        "Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;",
        "getThirdNativeAdLayout",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;",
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
.method public abstract createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.end method

.method public abstract getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
            "***>;"
        }
    .end annotation
.end method

.method public abstract getThirdNativeAdLayout(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.end method

.method public abstract init(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/params/InitParams;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showThirdSdkDebugger(Landroid/content/Context;I)V
.end method
