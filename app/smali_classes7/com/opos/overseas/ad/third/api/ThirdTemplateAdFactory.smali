.class public final Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;
.super Ljava/lang/Object;
.source "ThirdTemplateAdFactory.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u0010\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;",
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
        "",
        "tag",
        "Ljava/lang/String;",
        "biz_third_native_globalRelease"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;

.field private static final tag:Ljava/lang/String; = "ThirdTemplateAdFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;->INSTANCE:Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;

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
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    instance-of v0, p2, Lcom/opos/overseas/ad/api/INativeAd;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    check-cast p2, Lcom/opos/overseas/ad/api/INativeAd;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/d;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/d;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/c;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/c;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/f;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/f;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x6

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/h;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/h;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/e;

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/e;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    if-ne v0, v1, :cond_8

    .line 88
    .line 89
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/i;

    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/i;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_6
    instance-of v0, p2, Lcom/opos/overseas/ad/api/IBannerAd;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    new-instance p0, Lcom/opos/overseas/ad/third/interapi/template/g;

    .line 100
    .line 101
    check-cast p2, Lcom/opos/overseas/ad/api/IBannerAd;

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/g;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IBannerAd;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_7
    instance-of v0, p2, Lcom/opos/overseas/ad/api/IIconAd;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lcom/opos/overseas/ad/api/IIconAd;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v1, :cond_8

    .line 119
    .line 120
    sget-object p0, Lcom/opos/overseas/ad/third/interapi/m;->a:Lcom/opos/overseas/ad/third/interapi/m;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/m;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_8
    :goto_0
    return-object p0
.end method

.method public getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
            "***>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->GOOGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->PANGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p1, p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->VUNGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p1, p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->FACEBOOK:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p1, p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->MYTARGET:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p1, p0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->APPLOVIN:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p1, p0, :cond_5

    .line 63
    .line 64
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->YANDEX:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne p1, p0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    new-instance p0, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;-><init>(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "channel  = "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " loader:"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "ThirdTemplateAdFactory"

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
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
    new-instance p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 18
    .line 19
    .line 20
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
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/third/interapi/l;->a(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showThirdSdkDebugger(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/third/interapi/b;->a(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
