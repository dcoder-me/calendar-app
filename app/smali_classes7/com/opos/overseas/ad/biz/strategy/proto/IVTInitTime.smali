.class public final enum Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
.super Ljava/lang/Enum;
.source "IVTInitTime.kt"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "DEFAULT",
        "IN_SDK_INIT",
        "AFTER_MIXAPI_REQUEST",
        "AFTER_MIXAPI_RESPONSE",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AFTER_MIXAPI_REQUEST:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

.field public static final enum AFTER_MIXAPI_RESPONSE:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;

.field public static final enum DEFAULT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

.field public static final enum IN_SDK_INIT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->DEFAULT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->IN_SDK_INIT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->AFTER_MIXAPI_REQUEST:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->AFTER_MIXAPI_RESPONSE:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->DEFAULT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 10
    .line 11
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 12
    .line 13
    const-string v2, "IN_SDK_INIT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->IN_SDK_INIT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 20
    .line 21
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 22
    .line 23
    const-string v2, "AFTER_MIXAPI_REQUEST"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->AFTER_MIXAPI_REQUEST:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 30
    .line 31
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 32
    .line 33
    const-string v2, "AFTER_MIXAPI_RESPONSE"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->AFTER_MIXAPI_RESPONSE:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 40
    .line 41
    invoke-static {}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->$values()[Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->$ENTRIES:Lkotlin/enums/a;

    .line 52
    .line 53
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;

    .line 60
    .line 61
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 68
    .line 69
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion$ADAPTER$1;

    .line 70
    .line 71
    invoke-direct {v3, v1, v2, v0}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;)V

    .line 72
    .line 73
    .line 74
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 75
    .line 76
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
    iput p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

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
            "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->value:I

    .line 2
    .line 3
    return p0
.end method
