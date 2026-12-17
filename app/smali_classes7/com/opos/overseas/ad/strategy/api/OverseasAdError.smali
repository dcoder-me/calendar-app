.class public final Lcom/opos/overseas/ad/strategy/api/OverseasAdError;
.super Ljava/lang/Object;
.source "OverseasAdError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;,
        Lcom/opos/overseas/ad/strategy/api/OverseasAdError$InitError;,
        Lcom/opos/overseas/ad/strategy/api/OverseasAdError$MixAdError;,
        Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ParamError;,
        Lcom/opos/overseas/ad/strategy/api/OverseasAdError$StrategyError;,
        Lcom/opos/overseas/ad/strategy/api/OverseasAdError$ThirdAdError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0006\u000e\u000f\u0010\u0011\u0012\u0013B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/OverseasAdError;",
        "",
        "()V",
        "ERROR_CODE_LOAD_AD_EXCEPTION",
        "",
        "ERROR_CODE_LOAD_AD_TRANSFORM_EXCEPTION",
        "ERROR_CODE_NO_CACHE_AD",
        "ERROR_CODE_RET_ENTITY_NULL",
        "ERROR_CODE_SUCCESS",
        "ERROR_CODE_TIMEOUT",
        "ERROR_MSG_NO_CACHE_AD",
        "",
        "ERROR_MSG_SUCCESS",
        "ERROR_MSG_TIMEOUT",
        "CMPError",
        "InitError",
        "MixAdError",
        "ParamError",
        "StrategyError",
        "ThirdAdError",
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
.field public static final ERROR_CODE_LOAD_AD_EXCEPTION:I = 0x44a

.field public static final ERROR_CODE_LOAD_AD_TRANSFORM_EXCEPTION:I = 0x2ae5

.field public static final ERROR_CODE_NO_CACHE_AD:I = 0x449

.field public static final ERROR_CODE_RET_ENTITY_NULL:I = 0x1acea

.field public static final ERROR_CODE_SUCCESS:I = 0x0

.field public static final ERROR_CODE_TIMEOUT:I = 0x448

.field public static final ERROR_MSG_NO_CACHE_AD:Ljava/lang/String; = "no cache ad! "

.field public static final ERROR_MSG_SUCCESS:Ljava/lang/String; = "success "

.field public static final ERROR_MSG_TIMEOUT:Ljava/lang/String; = "load ad time out! "

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/OverseasAdError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/OverseasAdError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/OverseasAdError;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/OverseasAdError;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/OverseasAdError;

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
