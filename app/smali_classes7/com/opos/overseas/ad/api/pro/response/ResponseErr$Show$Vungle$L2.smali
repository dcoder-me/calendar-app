.class public final enum Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;
.super Ljava/lang/Enum;
.source "ResponseErr.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "L2"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;",
        ">;",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;",
        "",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "BASE_CODE",
        "VUNGLE_INIT_ERROR",
        "VUNGLE_UN_SUPPORT_AD_TYPE",
        "VUNGLE_CALLBACK_FAIL",
        "VUNGLE_LOAD_AD_FORMAT_WRONG",
        "VUNGLE_OKHTTP_VERSION_ERR",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

.field public static final enum BASE_CODE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

.field public static final enum VUNGLE_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

.field public static final enum VUNGLE_INIT_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

.field public static final enum VUNGLE_LOAD_AD_FORMAT_WRONG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

.field public static final enum VUNGLE_OKHTTP_VERSION_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

.field public static final enum VUNGLE_UN_SUPPORT_AD_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;
    .locals 6

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->BASE_CODE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_INIT_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_UN_SUPPORT_AD_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_LOAD_AD_FORMAT_WRONG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_OKHTTP_VERSION_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x9dd0

    .line 5
    .line 6
    .line 7
    const-string v3, "BASE_CODE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->BASE_CODE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 13
    .line 14
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x9dd1

    .line 18
    .line 19
    .line 20
    const-string v3, "VUNGLE_INIT_ERROR"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_INIT_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 26
    .line 27
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x9dd2

    .line 31
    .line 32
    .line 33
    const-string v3, "VUNGLE_UN_SUPPORT_AD_TYPE"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_UN_SUPPORT_AD_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 39
    .line 40
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x9dd3

    .line 44
    .line 45
    .line 46
    const-string v3, "VUNGLE_CALLBACK_FAIL"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 52
    .line 53
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x9dd4

    .line 57
    .line 58
    .line 59
    const-string v3, "VUNGLE_LOAD_AD_FORMAT_WRONG"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_LOAD_AD_FORMAT_WRONG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 65
    .line 66
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const v2, 0x9dd5

    .line 70
    .line 71
    .line 72
    const-string v3, "VUNGLE_OKHTTP_VERSION_ERR"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_OKHTTP_VERSION_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 78
    .line 79
    invoke-static {}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->$values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->$ENTRIES:Lkotlin/enums/a;

    .line 90
    .line 91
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
    iput p3, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->value:I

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
            "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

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
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->value:I

    .line 2
    .line 3
    return p0
.end method
