.class public final enum Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;
.super Ljava/lang/Enum;
.source "PosIdInfoData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaPreRequestStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

.field public static final enum PRELOAD_WHEN_CALL:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

.field public static final enum PRELOAD_WHEN_HAVE_NO_VALID_AD:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;


# instance fields
.field final code:I


# direct methods
.method private static synthetic $values()[Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_CALL:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_HAVE_NO_VALID_AD:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 2
    .line 3
    const-string v1, "PRELOAD_WHEN_CALL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_CALL:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 13
    .line 14
    const-string v1, "PRELOAD_WHEN_HAVE_NO_VALID_AD"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_HAVE_NO_VALID_AD:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->$values()[Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->$VALUES:[Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->$VALUES:[Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 8
    .line 9
    return-object v0
.end method
