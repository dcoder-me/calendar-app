.class public final Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;
.super Ljava/lang/Object;
.source "TopActivityCheckDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R$\u0010\u000e\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;",
        "<init>",
        "()V",
        "",
        "topActivityIsOpenAd",
        "()Z",
        "topActivityIsFullScreenAd",
        "a",
        "Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;",
        "getTopActivityAdsDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;",
        "setTopActivityAdsDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;)V",
        "topActivityAdsDelegate",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;

.field private static a:Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;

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
.method public final getTopActivityAdsDelegate()Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTopActivityAdsDelegate(Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public topActivityIsFullScreenAd()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;->topActivityIsFullScreenAd()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public topActivityIsOpenAd()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;->topActivityIsOpenAd()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
