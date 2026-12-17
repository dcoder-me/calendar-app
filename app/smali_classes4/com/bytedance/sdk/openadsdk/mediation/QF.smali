.class public Lcom/bytedance/sdk/openadsdk/mediation/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QF:Z = false

.field private static WKc:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

.field private static final sy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static xr:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF()I
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr:I

    return v0
.end method

.method public static synthetic QF(I)I
    .locals 0

    .line 2
    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr:I

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object p0

    return-object p0
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static QF(Landroid/content/Context;Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->xr(Landroid/content/Context;Ljava/util/List;II)V

    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getPagRequest()Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 22
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_2
    instance-of v4, v2, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    if-eqz v4, :cond_3

    .line 25
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;-><init>()V

    .line 26
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;

    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;

    move-result-object v2

    goto/16 :goto_2

    .line 29
    :cond_3
    instance-of v4, v2, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    if-eqz v4, :cond_4

    .line 30
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;-><init>()V

    .line 31
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    move-result-object v2

    goto :goto_2

    .line 34
    :cond_4
    instance-of v4, v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    if-eqz v4, :cond_5

    .line 35
    move-object v4, v2

    check-cast v4, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v4

    .line 36
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;-><init>()V

    const/4 v6, 0x6

    .line 37
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v5

    .line 38
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v4

    invoke-virtual {v5, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(II)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;

    move-result-object v2

    goto :goto_2

    .line 42
    :cond_5
    instance-of v4, v2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    if-eqz v4, :cond_6

    .line 43
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;-><init>()V

    .line 44
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;

    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;

    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;

    move-result-object v2

    goto :goto_2

    .line 47
    :cond_6
    instance-of v4, v2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    if-eqz v4, :cond_1

    .line 48
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;-><init>()V

    .line 49
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v3

    .line 50
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;

    move-result-object v2

    .line 52
    :goto_2
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 53
    :cond_7
    invoke-static {p0, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF(Landroid/content/Context;Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void
.end method

.method public static QF(Landroid/content/Context;)Z
    .locals 2

    .line 54
    const-string v0, "pagm_ad_disable"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p0

    const-string v0, "ad_disable"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static QF(Ljava/lang/String;)Z
    .locals 5

    .line 8
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 10
    const-string v0, "pagm_test_slot_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 11
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->xr()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 14
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v2

    :catchall_0
    return v1
.end method

.method public static synthetic QF(Z)Z
    .locals 0

    .line 6
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF:Z

    return p0
.end method

.method public static synthetic sy()Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->WKc:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    .line 2
    .line 3
    return-object v0
.end method

.method private static xr(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;
    .locals 2

    if-eqz p0, :cond_0

    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->QF(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getAge()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->QF(I)V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getGender()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->WKc(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->xr(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getSubChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->sy(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getCustomInfos()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->QF(Ljava/util/Map;)V

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getUserValueGroup()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->TA(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xr()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy:Ljava/util/List;

    return-object v0
.end method

.method private static declared-synchronized xr(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
    .locals 3

    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->WKc()V

    const/4 v1, 0x2

    .line 3
    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr:I

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    const/16 v2, 0x7d0

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;-><init>(I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/QF;->WKc:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->success(Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 6
    :cond_0
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 7
    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/QF;->WKc:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->success(Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;)V

    goto :goto_1

    .line 8
    :cond_1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized xr(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;

    monitor-enter v0

    const/4 v1, 0x3

    .line 10
    :try_start_0
    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr:I

    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->fail(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 12
    :cond_0
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 13
    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->fail(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    goto :goto_1

    .line 14
    :cond_1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
