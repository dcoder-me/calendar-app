.class public final enum Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
.super Ljava/lang/Enum;
.source "DevStatus.kt"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "CONNECTION_UNKNOWN",
        "CELL_2G",
        "CELL_3G",
        "CELL_4G",
        "WIFI",
        "NEW_TYPE",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CELL_2G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

.field public static final enum CELL_3G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

.field public static final enum CELL_4G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;

.field public static final enum NEW_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

.field public static final enum WIFI:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
    .locals 6

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CONNECTION_UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_2G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_3G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_4G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->WIFI:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->NEW_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 2
    .line 3
    const-string v1, "CONNECTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CONNECTION_UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 10
    .line 11
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 12
    .line 13
    const-string v2, "CELL_2G"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_2G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 21
    .line 22
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 23
    .line 24
    const-string v2, "CELL_3G"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v1, v2, v4, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_3G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 31
    .line 32
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 33
    .line 34
    const-string v2, "CELL_4G"

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v1, v2, v3, v4}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_4G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 41
    .line 42
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 43
    .line 44
    const-string v2, "WIFI"

    .line 45
    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    invoke-direct {v1, v2, v4, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->WIFI:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 52
    .line 53
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    const/16 v3, 0x3e7

    .line 57
    .line 58
    const-string v4, "NEW_TYPE"

    .line 59
    .line 60
    invoke-direct {v1, v4, v2, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->NEW_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 64
    .line 65
    invoke-static {}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->$values()[Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->$ENTRIES:Lkotlin/enums/a;

    .line 76
    .line 77
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;

    .line 84
    .line 85
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 92
    .line 93
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion$ADAPTER$1;

    .line 94
    .line 95
    invoke-direct {v3, v1, v2, v0}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;)V

    .line 96
    .line 97
    .line 98
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 99
    .line 100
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
    iput p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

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
            "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->value:I

    .line 2
    .line 3
    return p0
.end method
