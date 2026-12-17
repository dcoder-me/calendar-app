.class public final Lcom/opos/overseas/ad/third/interapi/n;
.super Ljava/lang/Object;
.source "ThirdUtils.java"


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Lcom/facebook/ads/AdSize;
    .locals 1

    .line 4
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-static {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_50:Lcom/facebook/ads/AdSize;

    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_MIDDLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_1

    .line 8
    sget-object p0, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_90:Lcom/facebook/ads/AdSize;

    return-object p0

    .line 9
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_2

    .line 10
    sget-object p0, Lcom/facebook/ads/AdSize;->RECTANGLE_HEIGHT_250:Lcom/facebook/ads/AdSize;

    return-object p0

    .line 11
    :cond_2
    sget-object p0, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_90:Lcom/facebook/ads/AdSize;

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Lcom/facebook/ads/NativeAd;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/facebook/ads/NativeAd;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/facebook/ads/NativeAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    const-string v0, "ThirdUtils"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/applovin/mediation/MaxAd;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/applovin/mediation/MaxAd;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/applovin/mediation/MaxAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    const-string v0, "ThirdUtils"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Lcom/my/target/ads/MyTargetView$AdSize;
    .locals 1

    .line 4
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-static {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_320x50:Lcom/my/target/ads/MyTargetView$AdSize;

    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_1

    .line 8
    sget-object p0, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_300x250:Lcom/my/target/ads/MyTargetView$AdSize;

    return-object p0

    .line 9
    :cond_1
    sget-object p0, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_300x250:Lcom/my/target/ads/MyTargetView$AdSize;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lcom/my/target/nativeads/NativeAd;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/my/target/nativeads/NativeAd;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/my/target/nativeads/NativeAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    const-string v0, "ThirdUtils"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 3

    .line 4
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-static {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    const/16 v1, 0x140

    if-ne p0, v0, :cond_0

    .line 6
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->inlineSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_MIDDLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_1

    .line 8
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->inlineSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    const/16 v1, 0xfa

    const/16 v2, 0x12c

    if-ne p0, v0, :cond_2

    .line 10
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->inlineSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->inlineSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lcom/my/target/nativeads/NativeBannerAd;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/my/target/nativeads/NativeBannerAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/my/target/nativeads/NativeBannerAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string v0, "ThirdUtils"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Lcom/vungle/ads/NativeAd;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/vungle/ads/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/vungle/ads/NativeAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string v0, "ThirdUtils"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Lcom/yandex/mobile/ads/nativeads/NativeAd;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/mobile/ads/nativeads/NativeAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string v0, "ThirdUtils"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
