.class public final Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;
.super Ljava/lang/Object;
.source "AdFrequencyDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0012\u001a\u00020\r2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\u001a\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "",
        "canRequestAd",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z",
        "",
        "posId",
        "Lkotlin/w;",
        "recordAdExpTime",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Landroid/util/ArrayMap;",
        "posIdInfoDataMap",
        "updateAdFrequencyFromStg",
        "(Landroid/util/ArrayMap;)V",
        "a",
        "Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;",
        "getDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;",
        "setDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;)V",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

.field private static a:Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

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
.method public canRequestAd(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;->canRequestAd(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final getDelegate()Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDelegate(Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public updateAdFrequencyFromStg(Landroid/util/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;->updateAdFrequencyFromStg(Landroid/util/ArrayMap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
