.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/l;
.super Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;
.source "MixRankingsAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IRankingsAd;
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/l;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;",
        "Lcom/opos/overseas/ad/api/IRankingsAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "<init>",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "a",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "getAdData",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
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


# instance fields
.field private final a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 1

    .line 1
    const-string v0, "adData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/l;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 10
    .line 11
    return-void
.end method
