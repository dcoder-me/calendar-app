.class public final enum Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
.super Ljava/lang/Enum;
.source "SeedlingCardSizeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;",
        "",
        "sizeCode",
        "",
        "desc",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getSizeCode",
        "()I",
        "isSupportSize",
        "",
        "Unknown",
        "TwoXTwo",
        "TwoXFour",
        "FourXFour",
        "OneXTwo",
        "WidgetOneXOne",
        "NXN",
        "Companion",
        "seedling-support_internalRelease"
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

.field private static final synthetic $VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;

.field public static final enum FourXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final enum NXN:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final enum OneXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final enum TwoXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final enum TwoXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final enum Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

.field public static final enum WidgetOneXOne:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;


# instance fields
.field private final desc:Ljava/lang/String;

.field private final sizeCode:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->FourXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->OneXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 10
    .line 11
    sget-object v5, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->WidgetOneXOne:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 12
    .line 13
    sget-object v6, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->NXN:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "\u672a\u77e5\u7684\uff0c\u65e0\u6548\u7684\u5361\u7247\u5c3a\u5bf8"

    .line 7
    const-string v3, "Unknown"

    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 15
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const/4 v1, 0x1

    .line 18
    const-string v2, "2x2"

    .line 20
    const-string v3, "TwoXTwo"

    .line 22
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 27
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const/4 v1, 0x2

    .line 30
    const-string v2, "2x4"

    .line 32
    const-string v3, "TwoXFour"

    .line 34
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 39
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const/4 v1, 0x3

    .line 42
    const-string v2, "4x4"

    .line 44
    const-string v3, "FourXFour"

    .line 46
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->FourXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 51
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 53
    const-string v1, "1x2"

    .line 55
    const-string v2, "OneXTwo"

    const/4 v3, 0x4

    const/4 v4, 0x5

    .line 59
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->OneXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 64
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 66
    const-string/jumbo v1, "widget_1x1"

    .line 69
    const-string v2, "WidgetOneXOne"

    const/4 v3, 0x6

    .line 72
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->WidgetOneXOne:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 77
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const/16 v1, 0x3e8

    .line 81
    const-string/jumbo v2, "\u81ea\u9002\u5e94\u5c3a\u5bf8"

    .line 84
    const-string v4, "NXN"

    .line 86
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 89
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->NXN:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 91
    invoke-static {}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->$values()[Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    move-result-object v0

    .line 95
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 97
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    .line 101
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 103
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;

    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->sizeCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSizeCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->sizeCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportSize()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
