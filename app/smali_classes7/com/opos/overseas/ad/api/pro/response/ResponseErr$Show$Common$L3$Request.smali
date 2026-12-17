.class public final enum Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;
.super Ljava/lang/Enum;
.source "ResponseErr.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;",
        ">;",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;",
        "",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "REQUEST_REJECT_VIDEO_DUE_TO_NOT_WIFI",
        "REQUEST_REJECT_NULL_PLACEMENT_ID",
        "REQUEST_BUT_EXCEPTION",
        "SDK_NOT_ADAPTED",
        "CONTEXT_IS_NULL",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

.field public static final enum CONTEXT_IS_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

.field public static final enum REQUEST_BUT_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

.field public static final enum REQUEST_REJECT_NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

.field public static final enum REQUEST_REJECT_VIDEO_DUE_TO_NOT_WIFI:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

.field public static final enum SDK_NOT_ADAPTED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;
    .locals 5

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_VIDEO_DUE_TO_NOT_WIFI:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_BUT_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->SDK_NOT_ADAPTED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->CONTEXT_IS_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 2
    .line 3
    const-string v1, "REQUEST_REJECT_VIDEO_DUE_TO_NOT_WIFI"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_VIDEO_DUE_TO_NOT_WIFI:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 13
    .line 14
    const-string v1, "REQUEST_REJECT_NULL_PLACEMENT_ID"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 21
    .line 22
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 23
    .line 24
    const-string v1, "REQUEST_BUT_EXCEPTION"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_BUT_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 31
    .line 32
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 33
    .line 34
    const-string v1, "SDK_NOT_ADAPTED"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->SDK_NOT_ADAPTED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 41
    .line 42
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 43
    .line 44
    const-string v1, "CONTEXT_IS_NULL"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->CONTEXT_IS_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 51
    .line 52
    invoke-static {}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->$values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->$ENTRIES:Lkotlin/enums/a;

    .line 63
    .line 64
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
    iput p3, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->value:I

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
            "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->value:I

    .line 2
    .line 3
    return p0
.end method
