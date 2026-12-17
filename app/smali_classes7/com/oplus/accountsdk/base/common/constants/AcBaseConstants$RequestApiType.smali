.class public final enum Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;
.super Ljava/lang/Enum;
.source "AcBaseConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestApiType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_BACKUP_REQ_EYPID:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_BACKUP_SILENT_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_GET_V1_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public static final enum AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;


# instance fields
.field public final apiName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_V1_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 10
    .line 11
    sget-object v5, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_BACKUP_REQ_EYPID:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 12
    .line 13
    sget-object v6, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_BACKUP_SILENT_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "login"

    .line 5
    .line 6
    const-string v3, "AC_LOGIN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "getAccountToken"

    .line 17
    .line 18
    const-string v3, "AC_GET_ACCOUNT_TOKEN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 24
    .line 25
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "getAccountInfo"

    .line 29
    .line 30
    const-string v3, "AC_GET_ACCOUNT_INFO"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "refresh"

    .line 41
    .line 42
    const-string v3, "AC_REFRESH"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 48
    .line 49
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "getV1Token"

    .line 53
    .line 54
    const-string v3, "AC_GET_V1_TOKEN"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_V1_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 60
    .line 61
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "requestEncryptSsoid"

    .line 65
    .line 66
    const-string v3, "AC_BACKUP_REQ_EYPID"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_BACKUP_REQ_EYPID:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 72
    .line 73
    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "silentlyLogin"

    .line 77
    .line 78
    const-string v3, "AC_BACKUP_SILENT_LOGIN"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_BACKUP_SILENT_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 84
    .line 85
    invoke-static {}, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->$values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->$VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->$VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 8
    .line 9
    return-object v0
.end method
