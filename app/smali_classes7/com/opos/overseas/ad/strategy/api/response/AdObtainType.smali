.class public final enum Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;
.super Ljava/lang/Enum;
.source "AdObtainType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "AD_OBTAIN_TYPE_UNKNOW",
        "AD_OBTAIN_TYPE_NET",
        "AD_OBTAIN_TYPE_DISK",
        "AD_OBTAIN_TYPE_DISK_PREFETCH",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field public static final enum AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field public static final enum AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field public static final enum AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field public static final enum AD_OBTAIN_TYPE_UNKNOW:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field public static final Companion:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_UNKNOW:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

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
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "AD_OBTAIN_TYPE_UNKNOW"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_UNKNOW:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 13
    .line 14
    const-string v1, "AD_OBTAIN_TYPE_NET"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 21
    .line 22
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 23
    .line 24
    const-string v1, "AD_OBTAIN_TYPE_DISK"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 31
    .line 32
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 33
    .line 34
    const-string v1, "AD_OBTAIN_TYPE_DISK_PREFETCH"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 41
    .line 42
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->$values()[Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->$VALUES:[Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->$ENTRIES:Lkotlin/enums/a;

    .line 53
    .line 54
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->Companion:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;

    .line 61
    .line 62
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
    iput p3, p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->Companion:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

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
            "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->$VALUES:[Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->value:I

    .line 2
    .line 3
    return p0
.end method
