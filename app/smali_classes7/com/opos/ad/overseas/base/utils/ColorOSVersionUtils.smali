.class public Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;
.super Ljava/lang/Object;
.source "ColorOSVersionUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorOSVersionUtils"

.field private static volatile sCurRomVersion:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOplusOSVERSION()I
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->sCurRomVersion:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->sCurRomVersion:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->sCurRomVersion:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "oplus ver:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->sCurRomVersion:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ColorOSVersionUtils"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v0, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->sCurRomVersion:I

    .line 40
    .line 41
    return v0
.end method

.method public static isEqualOrAboveOS15()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->getOplusOSVERSION()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/16 v2, 0x22

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :catchall_0
    :cond_0
    return v0
.end method
