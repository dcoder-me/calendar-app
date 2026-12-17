.class public final enum Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;
.super Ljava/lang/Enum;
.source "ResponseErr.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserCannel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;",
        ">;",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;",
        "",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "AD_LOADER_DESTROYED",
        "AD_LOADER_CALLBACK_LISTENER_NULL",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

.field public static final enum AD_LOADER_CALLBACK_LISTENER_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

.field public static final enum AD_LOADER_DESTROYED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->AD_LOADER_DESTROYED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->AD_LOADER_CALLBACK_LISTENER_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x13881

    .line 5
    .line 6
    .line 7
    const-string v3, "AD_LOADER_DESTROYED"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->AD_LOADER_DESTROYED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 13
    .line 14
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x13882

    .line 18
    .line 19
    .line 20
    const-string v3, "AD_LOADER_CALLBACK_LISTENER_NULL"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->AD_LOADER_CALLBACK_LISTENER_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 26
    .line 27
    invoke-static {}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->$values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->$ENTRIES:Lkotlin/enums/a;

    .line 38
    .line 39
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
    iput p3, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->value:I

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
            "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->$VALUES:[Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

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
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->value:I

    .line 2
    .line 3
    return p0
.end method
