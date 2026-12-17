.class public final Lcom/opos/overseas/ad/interapi/delegate/b;
.super Ljava/lang/Object;
.source "TopActivityCheckDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/opos/overseas/ad/interapi/delegate/b;",
        "Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;",
        "<init>",
        "()V",
        "",
        "topActivityIsOpenAd",
        "()Z",
        "topActivityIsFullScreenAd",
        "biz_sdk_globalPubRelease"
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
.field public static final a:Lcom/opos/overseas/ad/interapi/delegate/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/interapi/delegate/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/interapi/delegate/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/interapi/delegate/b;->a:Lcom/opos/overseas/ad/interapi/delegate/b;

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
.method public topActivityIsFullScreenAd()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->INSTANCE:Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->topActivityIsFullScreenAd()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->topActivityIsFullScreenAd()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public topActivityIsOpenAd()Z
    .locals 5

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->INSTANCE:Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->topActivityIsOpenAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->topActivityIsOpenAd()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "FullScreenThirdAdCheckUtil\uff1a"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "  FullScreenMixAdCheckUtil : "

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "TopActivityAdsDelegateImpl"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/FullScreenThirdAdCheckUtil;->topActivityIsOpenAd()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/FullScreenMixAdCheckUtil;->topActivityIsOpenAd()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method
