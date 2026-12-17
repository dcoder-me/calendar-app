.class public final enum Lcom/coloros/calendar/utils/subguide/GuideCardType;
.super Ljava/lang/Enum;
.source "GuideCardType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/utils/subguide/GuideCardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/subguide/GuideCardType;",
        "",
        "serviceId",
        "",
        "cardId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getServiceId",
        "()Ljava/lang/String;",
        "getCardId",
        "()I",
        "TYPE_EVENT_CARD_2X2",
        "TYPE_ALMANAC_CARD_2X4",
        "Calendar_ballPallExportApilevelallRelease"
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

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/utils/subguide/GuideCardType;

.field public static final enum TYPE_ALMANAC_CARD_2X4:Lcom/coloros/calendar/utils/subguide/GuideCardType;

.field public static final enum TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;


# instance fields
.field private final cardId:I

.field private final serviceId:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/utils/subguide/GuideCardType;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_ALMANAC_CARD_2X4:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/subguide/a$a;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/subguide/a$a;->h()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "TYPE_EVENT_CARD_2X2"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/coloros/calendar/utils/subguide/GuideCardType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 20
    .line 21
    new-instance v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/subguide/a$a;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/subguide/a$a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v3, "TYPE_ALMANAC_CARD_2X4"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/coloros/calendar/utils/subguide/GuideCardType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_ALMANAC_CARD_2X4:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 38
    .line 39
    invoke-static {}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->$values()[Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->$VALUES:[Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->$ENTRIES:Lkotlin/enums/a;

    .line 50
    .line 51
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
    iput-object p3, p0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->serviceId:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->cardId:I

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
            "Lcom/coloros/calendar/utils/subguide/GuideCardType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/utils/subguide/GuideCardType;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/utils/subguide/GuideCardType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->$VALUES:[Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCardId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->cardId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
