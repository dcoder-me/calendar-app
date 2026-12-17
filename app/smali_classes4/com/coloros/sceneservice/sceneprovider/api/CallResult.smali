.class public final enum Lcom/coloros/sceneservice/sceneprovider/api/CallResult;
.super Ljava/lang/Enum;
.source "CallResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/coloros/sceneservice/sceneprovider/api/CallResult;",
        "",
        "(Ljava/lang/String;I)V",
        "RESULT_SUCCESS",
        "RESULT_FAILURE",
        "RESULT_NOT_FINISH_STATEMENT",
        "com.coloros.sceneservice.sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

.field public static final enum RESULT_FAILURE:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

.field public static final enum RESULT_NOT_FINISH_STATEMENT:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

.field public static final enum RESULT_SUCCESS:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 2
    .line 3
    const-string v1, "RESULT_SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_SUCCESS:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 10
    .line 11
    new-instance v1, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 12
    .line 13
    const-string v2, "RESULT_FAILURE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_FAILURE:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 20
    .line 21
    new-instance v2, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 22
    .line 23
    const-string v3, "RESULT_NOT_FINISH_STATEMENT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->RESULT_NOT_FINISH_STATEMENT:Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->$VALUES:[Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/api/CallResult;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/sceneservice/sceneprovider/api/CallResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->$VALUES:[Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/sceneservice/sceneprovider/api/CallResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/sceneservice/sceneprovider/api/CallResult;

    .line 8
    .line 9
    return-object v0
.end method
