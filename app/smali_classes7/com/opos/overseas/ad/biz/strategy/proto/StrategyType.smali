.class public final enum Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
.super Ljava/lang/Enum;
.source "StrategyType.kt"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\nB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PERCENT",
        "ADSERVERFRIST",
        "Companion",
        "biz_strategy_pb_release"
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ADSERVERFRIST:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;

.field public static final enum PERCENT:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->PERCENT:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADSERVERFRIST:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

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
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 2
    .line 3
    const-string v1, "PERCENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->PERCENT:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 13
    .line 14
    const-string v1, "ADSERVERFRIST"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADSERVERFRIST:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->$values()[Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->$ENTRIES:Lkotlin/enums/a;

    .line 33
    .line 34
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;

    .line 41
    .line 42
    const-class v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 49
    .line 50
    new-instance v2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion$ADAPTER$1;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 56
    .line 57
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
    iput p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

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
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->value:I

    .line 2
    .line 3
    return p0
.end method
