.class public Lcom/opos/ad/overseas/base/utils/DeviceUtil;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;
    }
.end annotation


# static fields
.field private static BRAND:Ljava/lang/String; = null

.field public static final BRAND_ONEPLUS:Ljava/lang/String;

.field public static final BRAND_OPPO:Ljava/lang/String;

.field public static final BRAND_REALME:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "DeviceUtil"

.field private static sBrandOsVersion:I

.field private static sColorOsVersion:Ljava/lang/String;

.field private static sLiteResult:Ljava/lang/String;

.field private static sSubBrandInfo:Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "T1BQTw=="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_OPPO:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "T05FUExVUw=="

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_ONEPLUS:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "UkVBTE1F"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_REALME:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sColorOsVersion:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    sput v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sBrandOsVersion:I

    .line 31
    .line 32
    new-instance v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;-><init>(Lcom/opos/ad/overseas/base/utils/a;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sSubBrandInfo:Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;

    .line 39
    .line 40
    sput-object v1, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v1, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sLiteResult:Ljava/lang/String;

    .line 43
    .line 44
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

.method public static getBrandOSVersion()I
    .locals 3

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sBrandOsVersion:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    :try_start_0
    const-string v0, "com.color.os.ColorBuild"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "get"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "Q29sb3JPUw=="

    .line 19
    .line 20
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "VERSION"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/ReflectHelp;->getClassFromName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2, v2}, Lcom/opos/ad/overseas/base/utils/ReflectHelp;->invokeStatic(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-nez v0, :cond_3

    .line 54
    .line 55
    :try_start_1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getMobileRomVersion()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "V1.4"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    return v0

    .line 69
    :cond_1
    const-string v2, "V2.0"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    return v0

    .line 79
    :cond_2
    const-string v2, "V2.1"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    return v0

    .line 89
    :catch_1
    :cond_3
    sput v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sBrandOsVersion:I

    .line 90
    .line 91
    return v0
.end method

.method private static getBuildBrand()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getColorOSVersion()I
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getBrandOSVersion()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    :cond_1
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static getDeviceType(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->isAOSP()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AOSP"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p0, :cond_5

    .line 11
    .line 12
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sLiteResult:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "oplus.software.support_gp.product_light"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "oplus.software.support_gp.product_light_h"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 44
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "is lite device: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "DeviceUtil"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    const-string p0, "LITE"

    .line 69
    .line 70
    sput-object p0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sLiteResult:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string p0, "FULL"

    .line 74
    .line 75
    sput-object p0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sLiteResult:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4
    :goto_2
    sget-object p0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sLiteResult:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    const-string p0, ""

    .line 81
    .line 82
    return-object p0
.end method

.method public static getMobileRomVersion()Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    sget-object v2, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sColorOsVersion:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/SystemPropertiesNative;->getClassSystemProperties()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "get"

    .line 18
    .line 19
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->isNeedSwitchOPlus()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v3, "ro.build.version.oplusrom"

    .line 34
    .line 35
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sColorOsVersion:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "ro.build.version."

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->O:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "rom"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sColorOsVersion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    sput-object v1, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sColorOsVersion:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    :goto_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->sColorOsVersion:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0
.end method

.method public static getPhoneBrand()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->isOnePlusBrand()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_ONEPLUS:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->isRealMeBrand()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_REALME:Ljava/lang/String;

    .line 30
    .line 31
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->isOppoBrand()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_OPPO:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getBuildBrand()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method public static getPhoneName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/SystemPropertiesNative;->getClassSystemProperties()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "get"

    .line 8
    .line 9
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "error: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "DeviceUtil"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static isAOSP()Z
    .locals 2

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getMobileRomVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static isNeedSwitchOPlus()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getColorOSVersion()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v2
.end method

.method public static isOnePlusBrand()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_ONEPLUS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getBuildBrand()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static isOppoBrand()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_OPPO:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getBuildBrand()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static isRealMeBrand()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->BRAND_REALME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getBuildBrand()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
