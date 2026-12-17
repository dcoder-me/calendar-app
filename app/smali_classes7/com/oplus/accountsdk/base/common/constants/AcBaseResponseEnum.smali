.class public final enum Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
.super Ljava/lang/Enum;
.source "AcBaseResponseEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_NOT_OAUTH_MANAGER:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;


# instance fields
.field private code:I

.field private remark:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_OAUTH_MANAGER:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 2
    .line 3
    const v1, -0xc351

    .line 4
    .line 5
    .line 6
    const-string v2, "config requesting"

    .line 7
    .line 8
    const-string v3, "ERROR_CONFIG_REQUESTING"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 17
    .line 18
    const v1, -0xc352

    .line 19
    .line 20
    .line 21
    const-string v2, "Track domain is not available"

    .line 22
    .line 23
    const-string v3, "ERROR_TRACK_DOMAIN_ERROR"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 32
    .line 33
    const v1, -0x9c41

    .line 34
    .line 35
    .line 36
    const-string v2, "oauth manager is null"

    .line 37
    .line 38
    const-string v3, "ERROR_NOT_OAUTH_MANAGER"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_OAUTH_MANAGER:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 45
    .line 46
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 47
    .line 48
    const v1, -0x9c42

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "verify agent is null"

    .line 52
    .line 53
    .line 54
    const-string v3, "ERROR_NOT_VERIFY_AGENT"

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 61
    .line 62
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 63
    .line 64
    const v1, -0x9c43

    .line 65
    .line 66
    .line 67
    const-string v2, "teenageVerify agent is null"

    .line 68
    .line 69
    const-string v3, "ERROR_NOT_TEENAGE_VERIFY_AGENT"

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->$values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 82
    .line 83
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
    iput p3, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->remark:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
