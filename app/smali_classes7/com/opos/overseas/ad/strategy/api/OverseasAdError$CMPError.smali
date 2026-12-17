.class public final Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;
.super Ljava/lang/Object;
.source "OverseasAdError.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/strategy/api/OverseasAdError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CMPError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;",
        "",
        "()V",
        "ERROR_CODE_ACTIVITY_DESTROYED",
        "",
        "ERROR_CODE_CMP_NOT_NEED_SHOW_DIALOG",
        "ERROR_CODE_INIT_NOT_START",
        "ERROR_CODE_NOT_ACTIVITY",
        "ERROR_CODE_NOT_SUPPORTED_CMP",
        "ERROR_CODE_SHOW_TIMEOUT",
        "ERROR_CODE_USERCENTRICS_ERROR",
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
.field public static final ERROR_CODE_ACTIVITY_DESTROYED:I = 0x5df

.field public static final ERROR_CODE_CMP_NOT_NEED_SHOW_DIALOG:I = 0x5e3

.field public static final ERROR_CODE_INIT_NOT_START:I = 0x5de

.field public static final ERROR_CODE_NOT_ACTIVITY:I = 0x5e1

.field public static final ERROR_CODE_NOT_SUPPORTED_CMP:I = 0x5e0

.field public static final ERROR_CODE_SHOW_TIMEOUT:I = 0x5e2

.field public static final ERROR_CODE_USERCENTRICS_ERROR:I = 0x5dd

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/OverseasAdError$CMPError;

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
