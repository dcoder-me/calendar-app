.class public final Lcom/opos/ad/overseas/base/utils/ColorOsUtil;
.super Ljava/lang/Object;
.source "ColorOsUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0014\u0010\u0013\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014R\u0014\u0010\u001a\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0014R\u0016\u0010\u001b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/ColorOsUtil;",
        "",
        "<init>",
        "()V",
        "",
        "needCompatColorOS15",
        "()Z",
        "needCompatColorOS14",
        "needCompatColorOS13",
        "isColorOS",
        "",
        "getColorOSVersionCode",
        "()I",
        "",
        "getSystemImageType",
        "()Ljava/lang/String;",
        "isGDPRSystemImage",
        "Lkotlin/w;",
        "checkColorOsVerCode",
        "NOT_INIT",
        "I",
        "colorOs_15_VerCode",
        "colorOs_14_VerCode",
        "colorOs_13_1_VerCode",
        "colorOs_13_VerCode",
        "colorOs_12_1_VerCode",
        "colorOs_11_1_VerCode",
        "colorOsCode",
        "biz_ov_cmn_release"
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
.field public static final INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

.field private static final NOT_INIT:I = -0x1

.field private static colorOsCode:I = 0x0

.field private static final colorOs_11_1_VerCode:I = 0x14

.field private static final colorOs_12_1_VerCode:I = 0x18

.field private static final colorOs_13_1_VerCode:I = 0x1b

.field private static final colorOs_13_VerCode:I = 0x1a

.field private static final colorOs_14_VerCode:I = 0x1e

.field private static final colorOs_15_VerCode:I = 0x22


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 10
    .line 11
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

.method private final checkColorOsVerCode()V
    .locals 1

    .line 1
    sget p0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getCOSVerCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput p0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final getColorOSVersionCode()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->checkColorOsVerCode()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 7
    .line 8
    return v0
.end method

.method public static final getSystemImageType()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "ro.oplus.image.my_heytap.type"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final isColorOS()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->checkColorOsVerCode()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static final isGDPRSystemImage()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "GDPR"

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->getSystemImageType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final needCompatColorOS13()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->checkColorOsVerCode()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static final needCompatColorOS14()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->checkColorOsVerCode()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static final needCompatColorOS15()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ColorOsUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->checkColorOsVerCode()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->colorOsCode:I

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
