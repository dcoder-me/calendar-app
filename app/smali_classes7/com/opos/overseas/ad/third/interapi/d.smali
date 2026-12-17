.class public abstract Lcom/opos/overseas/ad/third/interapi/d;
.super Lcom/opos/overseas/ad/third/interapi/k;
.source "InnerInterstitialAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IInterstitialAd;
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0006\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0015R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/d;",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "Lcom/opos/overseas/ad/api/IInterstitialAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "",
        "adPosType",
        "adPosStyle",
        "",
        "rawAd",
        "<init>",
        "(IILjava/lang/Object;)V",
        "",
        "isVideo",
        "()Z",
        "isEarnedReward",
        "getAdType",
        "()I",
        "s",
        "I",
        "d",
        "setAdPosType",
        "(I)V",
        "t",
        "c",
        "setAdPosStyle",
        "u",
        "Ljava/lang/Object;",
        "e",
        "()Ljava/lang/Object;",
        "a",
        "(Ljava/lang/Object;)V",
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


# instance fields
.field private s:I

.field private t:I

.field private u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/interapi/k;-><init>(IILjava/lang/Object;)V

    .line 3
    iput p1, p0, Lcom/opos/overseas/ad/third/interapi/d;->s:I

    .line 4
    iput p2, p0, Lcom/opos/overseas/ad/third/interapi/d;->t:I

    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/interapi/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/interapi/d;-><init>(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/d;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/d;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdType()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isEarnedReward()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
