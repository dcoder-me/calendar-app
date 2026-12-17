.class public final Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;
.super Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;
.source "AdjustMediationImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0016\u0010\u0016\u001a\u00020\u00102\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018H\u0016J\u001f\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;",
        "Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;",
        "name",
        "",
        "logger",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "adjustSDK",
        "Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;",
        "(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;)V",
        "supportedGranularVendorIds",
        "",
        "",
        "templateId",
        "getTemplateId",
        "()Ljava/lang/String;",
        "addPartnerSharingSetting",
        "",
        "partnerName",
        "consent",
        "apply",
        "Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;",
        "canMediate",
        "isAvailable",
        "consentedTemplateIds",
        "",
        "signalGranularConsent",
        "vendorId",
        "granularConsent",
        "Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;",
        "(Ljava/lang/Integer;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;)Z",
        "usercentrics_release"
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
.field private final adjustSDK:Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;

.field private final supportedGranularVendorIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adjustSDK"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediation;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->adjustSDK:Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;

    .line 20
    .line 21
    const/16 p1, 0x2f3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->supportedGranularVendorIds:Ljava/util/List;

    .line 32
    .line 33
    sget-object p1, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->INSTANCE:Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getAdjustTemplateId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->templateId:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private final addPartnerSharingSetting(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->adjustSDK:Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/String;Z)Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;
    .locals 2

    .line 1
    const-string/jumbo v0, "templateId"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 19
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->adjustSDK:Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;

    .line 21
    invoke-virtual {p0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;->addAdjustGeneralConsent(Z)Z

    move-result p0

    .line 25
    const-string p2, "Adjust"

    .line 27
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->INSTANCE:Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;

    .line 33
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getAppleAdsTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 43
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 45
    const-string v0, "apple_ads"

    .line 47
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 51
    const-string p2, "AppleAds"

    .line 53
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getFacebookTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 67
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 69
    const-string v0, "facebook"

    .line 71
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 75
    const-string p2, "Facebook"

    .line 77
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getGoogleAdsTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 91
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 93
    const-string v0, "adwords"

    .line 95
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 99
    const-string p2, "GoogleAds"

    .line 101
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getGoogleMarketingPlatformTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 115
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 117
    const-string v0, "google_marketing_platform"

    .line 119
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 123
    const-string p2, "GoogleMarketingPlatform"

    .line 125
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 129
    :cond_4
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getSnapchatTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 139
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 141
    const-string v0, "snapchat"

    .line 143
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 147
    const-string p2, "Snapchat"

    .line 149
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 153
    :cond_5
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getTencentTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 163
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 165
    const-string/jumbo v0, "tencent"

    .line 168
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 172
    const-string p2, "Tencent"

    .line 174
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 178
    :cond_6
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getTikTokSanTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 188
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 190
    const-string/jumbo v0, "tiktok_san"

    .line 193
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 197
    const-string p2, "TikTokSan"

    .line 199
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 203
    :cond_7
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getTwitterTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 213
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 215
    const-string/jumbo v0, "twitter"

    .line 218
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 222
    const-string p2, "Twitter"

    .line 224
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 228
    :cond_8
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getYahooGeminiTemplateId()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 238
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 240
    const-string/jumbo v0, "yahoo_gemini"

    .line 243
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 247
    const-string p2, "YahooGemini"

    .line 249
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 253
    :cond_9
    invoke-virtual {v0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getYahooJapanSearchTemplateId()Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 263
    new-instance p1, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 265
    const-string/jumbo v0, "yahoo_japan_search"

    .line 268
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->addPartnerSharingSetting(Ljava/lang/String;Z)Z

    move-result p0

    .line 272
    const-string p2, "YahooJapanSearch"

    .line 274
    invoke-direct {p1, p2, p0}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 278
    :cond_a
    new-instance p0, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;

    .line 280
    const-string p1, "UNKNOWN"

    const/4 p2, 0x0

    .line 283
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/mediation/data/AdjustMediationResult;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public canMediate(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p0, "templateId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->INSTANCE:Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/mediation/data/UsercentricsMediation$Adjust;->getTemplateIds$usercentrics_release()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAvailable(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "consentedTemplateIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->getTemplateId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public signalGranularConsent(Ljava/lang/Integer;Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;)Z
    .locals 1

    .line 1
    const-string v0, "granularConsent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->supportedGranularVendorIds:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/sdk/AdjustMediationImpl;->adjustSDK:Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/usercentrics/sdk/mediation/sdk/AdjustSDKInterface;->signalGooglePartnerFlags(Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
