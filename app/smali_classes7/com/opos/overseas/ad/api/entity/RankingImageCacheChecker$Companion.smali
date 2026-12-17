.class public final Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;
.super Ljava/lang/Object;
.source "RankingImageCacheChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R&\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;",
        "",
        "()V",
        "delegate",
        "Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;",
        "getDelegate$annotations",
        "getDelegate",
        "()Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;",
        "setDelegate",
        "(Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;)V",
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
.field static final synthetic $$INSTANCE:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

.field private static delegate:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->$$INSTANCE:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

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

.method public static synthetic getDelegate$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final getDelegate()Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->delegate:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDelegate(Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->delegate:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;

    .line 2
    .line 3
    return-void
.end method
