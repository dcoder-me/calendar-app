.class public abstract Lcom/opos/overseas/ad/third/interapi/f;
.super Lcom/opos/overseas/ad/third/interapi/k;
.source "InnerRewardAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IRewardedAd;
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0006\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0011\"\u0004\u0008\u001d\u0010\u001aR\u0016\u0010\n\u001a\u00020\t8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/f;",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "Lcom/opos/overseas/ad/api/IRewardedAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "",
        "adPosType",
        "adPosStyle",
        "<init>",
        "(II)V",
        "",
        "isEarnedReward",
        "()Z",
        "isVideo",
        "",
        "getRawData",
        "()Ljava/lang/Object;",
        "getAdType",
        "()I",
        "earnedReward",
        "Lkotlin/w;",
        "a",
        "(Z)V",
        "s",
        "I",
        "d",
        "setAdPosType",
        "(I)V",
        "t",
        "c",
        "setAdPosStyle",
        "u",
        "Z",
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

.field protected u:Z


# direct methods
.method public constructor <init>(II)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/third/interapi/k;-><init>(IILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput v1, v0, Lcom/opos/overseas/ad/third/interapi/f;->s:I

    .line 11
    .line 12
    iput v2, v0, Lcom/opos/overseas/ad/third/interapi/f;->t:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/interapi/f;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/f;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/f;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getAdType()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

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

.method public getRawData()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isEarnedReward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/interapi/f;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
