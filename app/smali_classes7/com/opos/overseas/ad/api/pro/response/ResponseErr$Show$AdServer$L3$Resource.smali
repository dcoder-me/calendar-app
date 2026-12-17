.class public final enum Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;
.super Ljava/lang/Enum;
.source "ResponseErr.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Resource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;",
        ">;",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;",
        "",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "ERROR_AD_RESOURCE_DOWNLOAD_FAIL",
        "ERROR_AD_WRONG_IMAGE_SIZE",
        "ERROR_H5_OFFLINE_RES_DOWNLOAD_FAIL",
        "ERROR_H5_OFFLINE_RES_UNZIP",
        "ERROR_JOB_CANCEL",
        "ERROR_NON_OF_FINISH_LOAD_RES_AD",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

.field public static final enum ERROR_AD_RESOURCE_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

.field public static final enum ERROR_AD_WRONG_IMAGE_SIZE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

.field public static final enum ERROR_H5_OFFLINE_RES_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

.field public static final enum ERROR_H5_OFFLINE_RES_UNZIP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

.field public static final enum ERROR_JOB_CANCEL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

.field public static final enum ERROR_NON_OF_FINISH_LOAD_RES_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;
    .locals 6

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_AD_RESOURCE_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_AD_WRONG_IMAGE_SIZE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_H5_OFFLINE_RES_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_H5_OFFLINE_RES_UNZIP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_JOB_CANCEL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_NON_OF_FINISH_LOAD_RES_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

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
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 2
    .line 3
    const-string v1, "ERROR_AD_RESOURCE_DOWNLOAD_FAIL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_AD_RESOURCE_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 13
    .line 14
    const-string v1, "ERROR_AD_WRONG_IMAGE_SIZE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_AD_WRONG_IMAGE_SIZE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 21
    .line 22
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 23
    .line 24
    const-string v1, "ERROR_H5_OFFLINE_RES_DOWNLOAD_FAIL"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_H5_OFFLINE_RES_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 31
    .line 32
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 33
    .line 34
    const-string v1, "ERROR_H5_OFFLINE_RES_UNZIP"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_H5_OFFLINE_RES_UNZIP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 41
    .line 42
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 43
    .line 44
    const-string v1, "ERROR_JOB_CANCEL"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_JOB_CANCEL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 51
    .line 52
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 53
    .line 54
    const-string v1, "ERROR_NON_OF_FINISH_LOAD_RES_AD"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_NON_OF_FINISH_LOAD_RES_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 61
    .line 62
    invoke-static {}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->$values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->$ENTRIES:Lkotlin/enums/a;

    .line 73
    .line 74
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
    iput p3, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->value:I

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
            "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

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
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->value:I

    .line 2
    .line 3
    return p0
.end method
