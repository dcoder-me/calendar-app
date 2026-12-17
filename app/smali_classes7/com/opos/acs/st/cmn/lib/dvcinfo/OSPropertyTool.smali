.class public final Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;
.super Ljava/lang/Object;
.source "OSPropertyTool.java"


# static fields
.field public static final COM_COS_COLOR_BUILD:Ljava/lang/String;

.field private static final COS_VER_CODE_ELEVEN_THREE:I = 0x16

.field public static final GET_COS_VERSION:Ljava/lang/String;

.field public static final GET_COS_VER_CODE:Ljava/lang/String;

.field public static final GET_COS_VER_NAME:Ljava/lang/String;

.field private static final PERSIST_SYS_O_REGION:Ljava/lang/String;

.field private static final RO_BUILD_VERSOIN_O_ROM:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "OSPropertyTool"

.field private static sOsVer:Ljava/lang/String;

.field private static sRomVer:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ro.build.version."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/opos/acs/st/cmn/lib/crypt/Base64Constants;->O:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "rom"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->RO_BUILD_VERSOIN_O_ROM:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "persist.sys."

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ".region"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->PERSIST_SYS_O_REGION:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "Z2V0Q29sb3JPU1ZFUlNJT04="

    .line 52
    .line 53
    invoke-static {v0}, Lcom/opos/acs/st/cmn/lib/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->GET_COS_VERSION:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "Y29tLmNvbG9yLm9zLkNvbG9yQnVpbGQ="

    .line 60
    .line 61
    invoke-static {v0}, Lcom/opos/acs/st/cmn/lib/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->COM_COS_COLOR_BUILD:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "Z2V0Q29sb3JPU1Zlck5hbWU="

    .line 68
    .line 69
    invoke-static {v0}, Lcom/opos/acs/st/cmn/lib/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->GET_COS_VER_NAME:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "Z2V0Q29sb3JPU1ZlckNvZGU="

    .line 76
    .line 77
    invoke-static {v0}, Lcom/opos/acs/st/cmn/lib/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->GET_COS_VER_CODE:Ljava/lang/String;

    .line 82
    .line 83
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

.method public static getCOSVerCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    :try_start_1
    const-string v1, "com.oplus.os.OplusBuild"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getOplusOSVERSION"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    :cond_0
    if-gtz v0, :cond_1

    .line 36
    .line 37
    :try_start_2
    sget-object v1, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->COM_COS_COLOR_BUILD:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->GET_COS_VERSION:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v2, v1, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    const-string v2, "OSPropertyTool"

    .line 66
    .line 67
    sget-object v3, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->GET_COS_VER_CODE:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return v0
.end method

.method public static getCOSVerName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sRomVer:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v0, "ro.build.version.oplusrom"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sRomVer:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :cond_0
    sget-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sRomVer:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    sget-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->RO_BUILD_VERSOIN_O_ROM:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sRomVer:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    const-string v1, "OSPropertyTool"

    .line 38
    .line 39
    sget-object v2, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->GET_COS_VER_NAME:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sRomVer:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v0, ""

    .line 50
    .line 51
    :goto_1
    return-object v0
.end method

.method public static getOSVerName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sOsVer:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "ro.build.display.id"

    .line 6
    .line 7
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sOsVer:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "OSPropertyTool"

    .line 16
    .line 17
    const-string v2, "getOSVerName"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    sget-object v0, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->sOsVer:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v0, ""

    .line 28
    .line 29
    :goto_1
    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v1, "OSPropertyTool"

    .line 19
    .line 20
    const-string v2, "getProperty"

    .line 21
    .line 22
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const-string v2, "cn"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->getCOSVerCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "persist.sys.oplus.region"

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    move-object v0, v3

    .line 27
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSBuildTool;->getBrand()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/opos/acs/st/cmn/lib/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lcom/opos/acs/st/cmn/lib/crypt/Base64Constants;->P:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v1, "persist.sys.oem.region"

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v1, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->PERSIST_SYS_O_REGION:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    const-string v2, "OSPropertyTool"

    .line 72
    .line 73
    const-string v4, "getRegion"

    .line 74
    .line 75
    invoke-static {v2, v4, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    :cond_3
    return-object v3
.end method
