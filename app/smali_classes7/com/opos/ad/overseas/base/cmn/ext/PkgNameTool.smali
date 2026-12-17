.class public Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;
.super Ljava/lang/Object;
.source "PkgNameTool.java"


# static fields
.field private static final BROWSER_ANDROID:Ljava/lang/String; = "com.android.browser"

.field private static final BROWSER_COS:Ljava/lang/String;

.field private static final BROWSER_HT:Ljava/lang/String; = "com.heytap.browser"

.field private static final BROWSER_NM:Ljava/lang/String; = "com.nearme.browser"

.field private static final MARKET_HT:Ljava/lang/String; = "com.heytap.market"

.field private static final MARKET_O:Ljava/lang/String;

.field private static final MARKET_P:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->O:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ".market"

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
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->MARKET_O:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->P:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->MARKET_P:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->COS:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ".browser"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->BROWSER_COS:Ljava/lang/String;

    .line 72
    .line 73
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

.method public static getBrowserName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "com.heytap.browser"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->BROWSER_COS:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "com.nearme.browser"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "com.android.browser"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public static getMarketName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "com.heytap.market"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->MARKET_O:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->MARKET_P:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->hasPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method
