.class public final enum Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;
.super Ljava/lang/Enum;
.source "CardModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;",
        "",
        "tag",
        "",
        "index",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getTag",
        "()Ljava/lang/String;",
        "getIndex",
        "()I",
        "ICON_ONE",
        "ICON_TWO",
        "ICON_THREE",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

.field public static final enum ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

.field public static final enum ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

.field public static final enum ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;


# instance fields
.field private final index:I

.field private final tag:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 2
    .line 3
    const-string v1, "ICON_ONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "icon_one"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 13
    .line 14
    new-instance v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 15
    .line 16
    const-string v1, "ICON_TWO"

    .line 17
    .line 18
    const-string v2, "icon_two"

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 25
    .line 26
    new-instance v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 27
    .line 28
    const-string v1, "icon_three"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const-string v4, "ICON_THREE"

    .line 32
    .line 33
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 37
    .line 38
    invoke-static {}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->$values()[Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->$VALUES:[Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->tag:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->index:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->$VALUES:[Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
