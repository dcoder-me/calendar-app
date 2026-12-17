.class public final enum Lcom/opos/overseas/ad/api/entity/RankingElementType;
.super Ljava/lang/Enum;
.source "RankingElementType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/entity/RankingElementType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/entity/RankingElementType;",
        "",
        "serverValue",
        "",
        "(Ljava/lang/String;II)V",
        "getServerValue",
        "()I",
        "TEXT",
        "ICON",
        "IMAGE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/entity/RankingElementType;

.field public static final Companion:Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;

.field public static final enum ICON:Lcom/opos/overseas/ad/api/entity/RankingElementType;

.field public static final enum IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

.field public static final enum TEXT:Lcom/opos/overseas/ad/api/entity/RankingElementType;

.field public static final VALUE_ICON:I = 0x2

.field public static final VALUE_IMAGE:I = 0x3

.field public static final VALUE_TEXT:I = 0x1


# instance fields
.field private final serverValue:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/entity/RankingElementType;
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->TEXT:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/entity/RankingElementType;->ICON:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/entity/RankingElementType;->IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/entity/RankingElementType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->TEXT:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 13
    .line 14
    const-string v1, "ICON"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/entity/RankingElementType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->ICON:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 21
    .line 22
    new-instance v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 23
    .line 24
    const-string v1, "IMAGE"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/entity/RankingElementType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 31
    .line 32
    invoke-static {}, Lcom/opos/overseas/ad/api/entity/RankingElementType;->$values()[Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->$VALUES:[Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->$ENTRIES:Lkotlin/enums/a;

    .line 43
    .line 44
    new-instance v0, Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->Companion:Lcom/opos/overseas/ad/api/entity/RankingElementType$Companion;

    .line 51
    .line 52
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
    iput p3, p0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->serverValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/opos/overseas/ad/api/entity/RankingElementType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/entity/RankingElementType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/entity/RankingElementType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->$VALUES:[Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getServerValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/entity/RankingElementType;->serverValue:I

    .line 2
    .line 3
    return p0
.end method
