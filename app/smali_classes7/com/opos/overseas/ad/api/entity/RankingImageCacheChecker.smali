.class public interface abstract Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;
.super Ljava/lang/Object;
.source "RankingImageCacheChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;",
        "",
        "isCached",
        "",
        "imageUrl",
        "",
        "Companion",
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
.field public static final Companion:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->$$INSTANCE:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;->Companion:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getDelegate()Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;->Companion:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->getDelegate()Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static setDelegate(Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;->Companion:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->setDelegate(Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract isCached(Ljava/lang/String;)Z
.end method
