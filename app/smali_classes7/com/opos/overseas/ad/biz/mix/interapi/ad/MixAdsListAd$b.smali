.class public final synthetic Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixAdsListAd$b;
.super Ljava/lang/Object;
.source "MixAdsListAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixAdsListAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lkotlin/enums/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/enums/a<",
            "Lcom/opos/overseas/ad/api/AdRequestType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/AdRequestType;->values()[Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixAdsListAd$b;->a:Lkotlin/enums/a;

    .line 10
    .line 11
    return-void
.end method
