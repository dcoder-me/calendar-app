.class final enum Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
.super Ljava/lang/Enum;
.source "AcTokenCacheUtil.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum ACCESS_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum EXP_TIME_IS_NULL:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum REFRESH_TOKEN_EXP_IS_0:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum REFRESH_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum TOKEN_AVAILABLE:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->EXP_TIME_IS_NULL:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_EXP_IS_0:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->ACCESS_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->TOKEN_AVAILABLE:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 2
    .line 3
    const-string v1, "EXP_TIME_IS_NULL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->EXP_TIME_IS_NULL:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 12
    .line 13
    const-string v1, "REFRESH_TOKEN_EXP_IS_0"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_EXP_IS_0:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 22
    .line 23
    const-string v1, "REFRESH_TOKEN_GAP_IS_EXP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 32
    .line 33
    const-string v1, "ACCESS_TOKEN_GAP_IS_EXP"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->ACCESS_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 42
    .line 43
    const-string v1, "TOKEN_AVAILABLE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->TOKEN_AVAILABLE:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 50
    .line 51
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->$values()[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->$VALUES:[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->$VALUES:[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    .line 8
    .line 9
    return-object v0
.end method
