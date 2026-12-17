.class public final enum Lcom/opos/overseas/ad/api/EventEnums$JumpResult;
.super Ljava/lang/Enum;
.source "EventEnums.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/EventEnums;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JumpResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "JUMP_SUCCESS",
        "JUMP_ERR_UN_KNOW",
        "JUMP_ERR_DEEPLINK",
        "JUMP_ERR_TARGET_URL",
        "JUMP_ERR_APP",
        "JUMP_ERR_ONE_LINK",
        "JUMP_ERR_SCREEN_UNLOCK",
        "JUMP_ERR_ACTION_METHOD_NONE",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_ACTION_METHOD_NONE:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_SCREEN_UNLOCK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_TARGET_URL:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_ERR_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field public static final enum JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/EventEnums$JumpResult;
    .locals 8

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_TARGET_URL:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 12
    .line 13
    sget-object v6, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_SCREEN_UNLOCK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 14
    .line 15
    sget-object v7, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_ACTION_METHOD_NONE:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 2
    .line 3
    const-string v1, "JUMP_SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 13
    .line 14
    const-string v1, "JUMP_ERR_UN_KNOW"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 20
    .line 21
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, -0x1

    .line 25
    const-string v3, "JUMP_ERR_DEEPLINK"

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 31
    .line 32
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, -0x2

    .line 36
    const-string v3, "JUMP_ERR_TARGET_URL"

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_TARGET_URL:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 42
    .line 43
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const/4 v2, -0x3

    .line 47
    const-string v3, "JUMP_ERR_APP"

    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 53
    .line 54
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    const/4 v2, -0x4

    .line 58
    const-string v3, "JUMP_ERR_ONE_LINK"

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 64
    .line 65
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    const/16 v2, -0xa

    .line 69
    .line 70
    const-string v3, "JUMP_ERR_SCREEN_UNLOCK"

    .line 71
    .line 72
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_SCREEN_UNLOCK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 76
    .line 77
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    const/16 v2, -0xb

    .line 81
    .line 82
    const-string v3, "JUMP_ERR_ACTION_METHOD_NONE"

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_ACTION_METHOD_NONE:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 88
    .line 89
    invoke-static {}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->$values()[Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->$VALUES:[Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->$ENTRIES:Lkotlin/enums/a;

    .line 100
    .line 101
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
    iput p3, p0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->value:I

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
            "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/EventEnums$JumpResult;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/EventEnums$JumpResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->$VALUES:[Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->value:I

    .line 2
    .line 3
    return p0
.end method
