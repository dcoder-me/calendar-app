.class public final enum Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
.super Ljava/lang/Enum;
.source "ResponseEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/net/ResponseEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

.field public static final enum ERROR_NETWORK_NOT_AVAILABLE:Lcom/oplus/accountsdk/base/common/net/ResponseEnum;


# instance fields
.field public code:I

.field public remark:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->ERROR_NETWORK_NOT_AVAILABLE:Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 2
    .line 3
    const/16 v1, -0xda

    .line 4
    .line 5
    const-string v2, "Network is not available"

    .line 6
    .line 7
    const-string v3, "ERROR_NETWORK_NOT_AVAILABLE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->ERROR_NETWORK_NOT_AVAILABLE:Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->$values()[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 20
    .line 21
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
    iput p3, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->remark:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
