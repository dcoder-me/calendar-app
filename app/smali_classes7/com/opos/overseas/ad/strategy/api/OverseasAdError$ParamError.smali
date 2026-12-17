.class public final Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;
.super Ljava/lang/Object;
.source "OverseasAdError.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/strategy/api/OverseasAdError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParamError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;",
        "",
        "()V",
        "ERROR_CODE_LISTENER_IS_NULL",
        "",
        "ERROR_CODE_PARAM_IS_NULL",
        "ERROR_CODE_POS_ID_IS_NULL",
        "ERROR_MSG_LISTENER_IS_NULL",
        "",
        "ERROR_MSG_PARAM_IS_NULL",
        "ERROR_MSG_POS_ID_IS_NULL",
        "biz_strategy_pb_release"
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
.field public static final ERROR_CODE_LISTENER_IS_NULL:I = 0x445

.field public static final ERROR_CODE_PARAM_IS_NULL:I = 0x446

.field public static final ERROR_CODE_POS_ID_IS_NULL:I = 0x447

.field public static final ERROR_MSG_LISTENER_IS_NULL:Ljava/lang/String; = "listener is null!"

.field public static final ERROR_MSG_PARAM_IS_NULL:Ljava/lang/String; = "param is null!"

.field public static final ERROR_MSG_POS_ID_IS_NULL:Ljava/lang/String; = "posId is null!"

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
