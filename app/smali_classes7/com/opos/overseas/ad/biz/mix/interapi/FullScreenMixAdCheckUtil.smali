.class public final Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;
.super Ljava/lang/Object;
.source "FullScreenMixAdCheckUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;",
        "",
        "()V",
        "TAG",
        "",
        "topActivityIsFullScreenAd",
        "",
        "topActivityIsOpenAd",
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


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;

.field private static final TAG:Ljava/lang/String; = "FullScreenAdCheckUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;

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
    .locals 4

    .line 1
    const-string v0, "mix  ad "

    .line 2
    .line 3
    const-string v1, "FullScreenAdCheckUtil"

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->topActivityIsOpenAd()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    :try_start_0
    instance-of p0, v2, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_1
    instance-of p0, v2, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return v3

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final topActivityIsOpenAd()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    instance-of p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    const-string v0, "FullScreenAdCheckUtil"

    .line 13
    .line 14
    const-string v1, "mix  ad "

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
