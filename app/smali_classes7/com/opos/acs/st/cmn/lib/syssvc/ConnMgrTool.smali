.class public final Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;
.super Ljava/lang/Object;
.source "ConnMgrTool.java"


# static fields
.field private static final DEFAULT_NET_ENV:Ljava/lang/String; = "none"

.field public static final NET_TYPE_2G:Ljava/lang/String; = "2g"

.field public static final NET_TYPE_3G:Ljava/lang/String; = "3g"

.field public static final NET_TYPE_4G:Ljava/lang/String; = "4g"

.field public static final NET_TYPE_5G:Ljava/lang/String; = "5g"

.field public static final NET_TYPE_INT_MOBILE:I = -0x2

.field public static final NET_TYPE_INT_WIFI:I = -0x1

.field public static final NET_TYPE_MOBILE:Ljava/lang/String; = "mobile"

.field public static final NET_TYPE_NONE:Ljava/lang/String; = "none"

.field public static final NET_TYPE_WIFI:Ljava/lang/String; = "wifi"

.field private static final TAG:Ljava/lang/String; = "ConnMgrTool"

.field private static sConnectivityManager:Landroid/net/ConnectivityManager;

.field private static sTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->sConnectivityManager:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "connectivity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    sput-object p0, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->sConnectivityManager:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->sConnectivityManager:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    return-object p0
.end method

.method public static getNetEnv(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "none"

    if-eqz p0, :cond_3

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getNetType(Landroid/content/Context;)I

    move-result p0

    const/4 v1, -0x2

    if-eq p0, v1, :cond_2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    const/16 v1, 0x14

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    .line 23
    :pswitch_0
    const-string p0, "4g"

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 28
    :pswitch_1
    const-string p0, "3g"

    return-object p0

    .line 31
    :pswitch_2
    const-string p0, "2g"

    return-object p0

    .line 34
    :cond_0
    const-string p0, "5g"

    return-object p0

    .line 37
    :cond_1
    const-string/jumbo p0, "wifi"

    return-object p0

    .line 41
    :cond_2
    const-string p0, "mobile"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 44
    :goto_0
    const-string v1, "ConnMgrTool"

    .line 46
    const-string v2, ""

    .line 48
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getNetType(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    if-gt v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/opos/acs/st/cmn/lib/syssvc/PkgMgrTool;->checkCallingOrSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getTelephonyManager(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_2
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->isMobileActive(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, -0x2

    .line 70
    return p0

    .line 71
    :goto_0
    const-string v1, "ConnMgrTool"

    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return v0
.end method

.method public static getNetTypeName(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    const-string v3, "WIFI"

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x1d

    .line 57
    .line 58
    if-gt v3, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 79
    .line 80
    invoke-static {p0, v1}, Lcom/opos/acs/st/cmn/lib/syssvc/PkgMgrTool;->checkCallingOrSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getTelephonyManager(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getNetworkTypeName(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_2
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->isMobileActive(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    const-string p0, "mobile"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_0
    const-string v1, "ConnMgrTool"

    .line 111
    .line 112
    invoke-static {v1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object v0
.end method

.method private static getNetworkTypeName(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "NR"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "LTE_CA"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "IWLAN"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "TD_SCDMA"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "GSM"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "HSPA+"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "CDMA - eHRPD"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "LTE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "CDMA - EvDo rev. B"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "iDEN"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_a
    const-string p0, "HSPA"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_b
    const-string p0, "HSUPA"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_c
    const-string p0, "HSDPA"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_d
    const-string p0, "CDMA - 1xRTT"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_e
    const-string p0, "CDMA - EvDo rev. A"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_f
    const-string p0, "CDMA - EvDo rev. 0"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_10
    const-string p0, "CDMA"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_11
    const-string p0, "UMTS"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_12
    const-string p0, "EDGE"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_13
    const-string p0, "GPRS"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getTelephonyManager(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "phone"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    sput-object p0, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 18
    .line 19
    return-object p0
.end method

.method public static isMobileActive(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :goto_0
    const-string v1, "ConnMgrTool"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public static isNetAvailable(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-ne v1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0

    .line 27
    :goto_0
    const-string v1, "ConnMgrTool"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public static isWifiActive(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v1, "ConnMgrTool"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v0
.end method
