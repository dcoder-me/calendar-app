.class public final enum Lcom/opos/overseas/ad/api/AdRequestType;
.super Ljava/lang/Enum;
.source "AdRequestType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/AdRequestType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNKNOW",
        "REQUEST_NORMAL",
        "REQUEST_ONLY_USE_CACHE",
        "REQUEST_PRELOAD",
        "SDK_INTERNAL_REQUEST_PRELOAD_AD_RES",
        "SDK_INTERNAL_REQUEST_WHEN_SDK_INIT",
        "SDK_INTERNAL_REQUEST_WHEN_LOAD_AD",
        "SDK_INTERNAL_REQUEST_AUTO_DISPLAY",
        "GET_AD_FROM_MEMORY_SYNC",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final Companion:Lcom/opos/overseas/ad/api/AdRequestType$Companion;

.field public static final enum GET_AD_FROM_MEMORY_SYNC:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum REQUEST_ONLY_USE_CACHE:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum REQUEST_PRELOAD:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum SDK_INTERNAL_REQUEST_AUTO_DISPLAY:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum SDK_INTERNAL_REQUEST_PRELOAD_AD_RES:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum SDK_INTERNAL_REQUEST_WHEN_LOAD_AD:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum SDK_INTERNAL_REQUEST_WHEN_SDK_INIT:Lcom/opos/overseas/ad/api/AdRequestType;

.field public static final enum UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 9

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_ONLY_USE_CACHE:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_PRELOAD:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_PRELOAD_AD_RES:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_WHEN_SDK_INIT:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 12
    .line 13
    sget-object v6, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_WHEN_LOAD_AD:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 14
    .line 15
    sget-object v7, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_AUTO_DISPLAY:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 16
    .line 17
    sget-object v8, Lcom/opos/overseas/ad/api/AdRequestType;->GET_AD_FROM_MEMORY_SYNC:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/opos/overseas/ad/api/AdRequestType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOW"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 13
    .line 14
    const-string v1, "REQUEST_NORMAL"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 21
    .line 22
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 23
    .line 24
    const-string v1, "REQUEST_ONLY_USE_CACHE"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-direct {v0, v1, v3, v4}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_ONLY_USE_CACHE:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 32
    .line 33
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 34
    .line 35
    const-string v1, "REQUEST_PRELOAD"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x6

    .line 39
    invoke-direct {v0, v1, v5, v6}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_PRELOAD:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 43
    .line 44
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 45
    .line 46
    const-string v1, "SDK_INTERNAL_REQUEST_PRELOAD_AD_RES"

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v0, v1, v7, v2}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_PRELOAD_AD_RES:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 53
    .line 54
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 55
    .line 56
    const-string v1, "SDK_INTERNAL_REQUEST_WHEN_SDK_INIT"

    .line 57
    .line 58
    invoke-direct {v0, v1, v4, v3}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_WHEN_SDK_INIT:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 62
    .line 63
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 64
    .line 65
    const-string v1, "SDK_INTERNAL_REQUEST_WHEN_LOAD_AD"

    .line 66
    .line 67
    invoke-direct {v0, v1, v6, v5}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_WHEN_LOAD_AD:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 71
    .line 72
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 73
    .line 74
    const-string v1, "SDK_INTERNAL_REQUEST_AUTO_DISPLAY"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v7}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_AUTO_DISPLAY:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 81
    .line 82
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 83
    .line 84
    const-string v1, "GET_AD_FROM_MEMORY_SYNC"

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/AdRequestType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->GET_AD_FROM_MEMORY_SYNC:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 92
    .line 93
    invoke-static {}, Lcom/opos/overseas/ad/api/AdRequestType;->$values()[Lcom/opos/overseas/ad/api/AdRequestType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->$VALUES:[Lcom/opos/overseas/ad/api/AdRequestType;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->$ENTRIES:Lkotlin/enums/a;

    .line 104
    .line 105
    new-instance v0, Lcom/opos/overseas/ad/api/AdRequestType$Companion;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/api/AdRequestType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->Companion:Lcom/opos/overseas/ad/api/AdRequestType$Companion;

    .line 112
    .line 113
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
    iput p3, p0, Lcom/opos/overseas/ad/api/AdRequestType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->Companion:Lcom/opos/overseas/ad/api/AdRequestType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/api/AdRequestType$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/AdRequestType;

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
            "Lcom/opos/overseas/ad/api/AdRequestType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->$VALUES:[Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/AdRequestType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/AdRequestType;->value:I

    .line 2
    .line 3
    return p0
.end method
