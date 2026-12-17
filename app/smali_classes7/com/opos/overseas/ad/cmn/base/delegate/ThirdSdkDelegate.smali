.class public final Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;
.super Ljava/lang/Object;
.source "ThirdSdkDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u0010\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR$\u0010%\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;",
        "<init>",
        "()V",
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
        "a",
        "Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;",
        "getDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;",
        "setDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;)V",
        "delegate",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

.field private static a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;->createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
            "***>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;->getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getDelegate()Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThirdNativeAdLayout(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
    .locals 0

    .line 1
    const-string p0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;->getThirdNativeAdLayout(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public init(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V
    .locals 0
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

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;->init(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDelegate(Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public showThirdSdkDebugger(Landroid/content/Context;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;->showThirdSdkDebugger(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
