.class public final Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;
.super Ljava/lang/Object;
.source "FullScreenThirdAdCheckUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;",
        "",
        "()V",
        "TAG",
        "",
        "topActivityIsFullScreenAd",
        "",
        "topActivityIsOpenAd",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;

.field private static final TAG:Ljava/lang/String; = "FullScreenAdCheckUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->INSTANCE:Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;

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
.method public final topActivityIsFullScreenAd()Z
    .locals 2

    .line 1
    const-string v0, "FullScreenAdCheckUtil"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->topActivityIsOpenAd()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    instance-of p0, p0, Lcom/applovin/adview/AppLovinFullscreenActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string v1, "admob  ad "

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final topActivityIsOpenAd()Z
    .locals 4

    .line 1
    const-string p0, "FullScreenAdCheckUtil"

    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    :try_start_0
    instance-of v2, v0, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    return v1

    :catchall_0
    move-exception v2

    .line 14
    const-string v3, "pangle  ad "

    .line 16
    invoke-static {p0, v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :cond_0
    :try_start_1
    instance-of v2, v0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    return v1

    :catchall_1
    move-exception v2

    .line 25
    const-string v3, "pangle landing  ad "

    .line 27
    invoke-static {p0, v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :cond_1
    :try_start_2
    instance-of v2, v0, Lcom/vungle/ads/internal/ui/AdActivity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_2

    return v1

    :catchall_2
    move-exception v2

    .line 36
    const-string/jumbo v3, "vungle  ad "

    .line 38
    invoke-static {p0, v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :cond_2
    :try_start_3
    invoke-static {v0}, Lcom/opos/overseas/ad/third/interapi/a;->a(Ljava/lang/Object;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p0, :cond_3

    return v1

    :catchall_3
    move-exception v0

    .line 49
    const-string v1, "admob  ad "

    .line 51
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
