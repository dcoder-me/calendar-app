.class public final Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;
.super Ljava/lang/Object;
.source "WinMgrTool.java"


# static fields
.field private static final COM_C_INNER_VIEW_WINDOWMANAGERWRAPPER:Ljava/lang/String;

.field public static final ROTATION_0:I = 0x0

.field public static final ROTATION_180:I = 0xb4

.field public static final ROTATION_270:I = 0x10e

.field public static final ROTATION_90:I = 0x5a

.field private static final TAG:Ljava/lang/String; = "WinMgrTool"

.field private static sAppDensity:F

.field private static sAppScaledDensity:F

.field private static sAppValidDensity:F

.field private static sAppValidScaledDensity:F

.field private static sDensity:F

.field private static sScaledDensity:F

.field private static sScreenSize:[I

.field private static sStableDeviceDensity:F

.field private static sStatusBarHeight:I

.field private static sWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->C:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ".inner.view.WindowManagerWrapper"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->COM_C_INNER_VIEW_WINDOWMANAGERWRAPPER:Ljava/lang/String;

    .line 26
    .line 27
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

.method public static addView(Landroid/content/Context;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "WinMgrTool"

    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppValidDensity(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static dip2pxForStable(Landroid/content/Context;F)I
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getStableDeviceDensity(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static getAppDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppDensity:F

    .line 18
    .line 19
    :cond_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppDensity:F

    .line 20
    .line 21
    return p0
.end method

.method private static getAppDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string v0, "WinMgrTool"

    .line 14
    .line 15
    const-string v1, "getAppDisplayMetrics"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static getAppScaledDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppScaledDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 16
    .line 17
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppScaledDensity:F

    .line 18
    .line 19
    :cond_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppScaledDensity:F

    .line 20
    .line 21
    return p0
.end method

.method public static getAppValidDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->isOPMobile()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getDensity(Landroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x438

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidDensity:F

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v1, 0x40400000    # 3.0f

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    sput v1, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidDensity:F

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidDensity:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidDensity:F

    .line 74
    .line 75
    :cond_5
    :goto_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidDensity:F

    .line 76
    .line 77
    return p0
.end method

.method public static getAppValidScaledDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidScaledDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->isOPMobile()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppScaledDensity(Landroid/content/Context;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScaledDensity(Landroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x438

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppScaledDensity(Landroid/content/Context;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidScaledDensity:F

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppScaledDensity(Landroid/content/Context;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v1, 0x40400000    # 3.0f

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppScaledDensity(Landroid/content/Context;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    sput v1, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidScaledDensity:F

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppScaledDensity(Landroid/content/Context;)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidScaledDensity:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppScaledDensity(Landroid/content/Context;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidScaledDensity:F

    .line 74
    .line 75
    :cond_5
    :goto_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sAppValidScaledDensity:F

    .line 76
    .line 77
    return p0
.end method

.method public static getDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sDensity:F

    .line 18
    .line 19
    :cond_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sDensity:F

    .line 20
    .line 21
    return p0
.end method

.method private static getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 6

    .line 1
    const-string v0, "WinMgrTool"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    const-string v3, "android.view.Display"

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "getRealMetrics"

    .line 25
    .line 26
    const-class v5, Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_0
    move-exception v1

    .line 45
    :try_start_2
    const-string v2, "getDisplayMetrics"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    return-object p0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static getOriByAnticlockWise(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "WinMgrTool"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    :try_start_1
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x10e

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v2, 0xb4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v2, 0x5a

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_2
    invoke-static {v1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    invoke-static {v1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return v2
.end method

.method public static getOriByClockWise(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getOriByAnticlockWise(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/16 v1, 0x10e

    .line 9
    .line 10
    const/16 v2, 0x5a

    .line 11
    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    const/16 v3, 0xb4

    .line 15
    .line 16
    if-eq p0, v3, :cond_1

    .line 17
    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    return v3

    .line 23
    :cond_2
    return v1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v1, "WinMgrTool"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_0
    return v0
.end method

.method public static getScaledDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScaledDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 16
    .line 17
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScaledDensity:F

    .line 18
    .line 19
    :cond_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScaledDensity:F

    .line 20
    .line 21
    return p0
.end method

.method public static getScreenAspectRatio(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    int-to-float p0, p0

    .line 11
    div-float/2addr v0, p0

    .line 12
    return v0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "WinMgrTool"

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenSize(Landroid/content/Context;Z)[I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method private static getScreenSize(Landroid/content/Context;Z)[I
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScreenSize:[I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    .line 15
    if-le v1, v0, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    if-le v1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v0

    .line 24
    :goto_1
    filled-new-array {v2, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScreenSize:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "WinMgrTool"

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_2
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScreenSize:[I

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->isPortrait(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    new-array p0, v0, [I

    .line 56
    .line 57
    sget-object p1, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScreenSize:[I

    .line 58
    .line 59
    aget v0, p1, v1

    .line 60
    .line 61
    aput v0, p0, v2

    .line 62
    .line 63
    aget p1, p1, v2

    .line 64
    .line 65
    aput p1, p0, v1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    new-array p0, v0, [I

    .line 69
    .line 70
    sget-object p1, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sScreenSize:[I

    .line 71
    .line 72
    aget v0, p1, v2

    .line 73
    .line 74
    aput v0, p0, v2

    .line 75
    .line 76
    aget p1, p1, v1

    .line 77
    .line 78
    aput p1, p0, v1

    .line 79
    .line 80
    :goto_4
    return-object p0

    .line 81
    :cond_5
    const/4 p0, -0x1

    .line 82
    filled-new-array {p0, p0}, [I

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenSize(Landroid/content/Context;Z)[I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v0, 0x0

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    return p0
.end method

.method public static getStableDeviceDensity(Landroid/content/Context;)F
    .locals 4

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStableDeviceDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    .line 10
    .line 11
    div-int/lit16 v0, v0, 0xa0

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStableDeviceDensity:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string v2, "WinMgrTool"

    .line 19
    .line 20
    const-string v3, "getStableDeviceDensity"

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStableDeviceDensity:F

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppDensity(Landroid/content/Context;)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStableDeviceDensity:F

    .line 36
    .line 37
    :cond_1
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStableDeviceDensity:F

    .line 38
    .line 39
    return p0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 1
    sget v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStatusBarHeight:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const-string v2, "status_bar_height"

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "dimen"

    .line 18
    .line 19
    const-string v3, "android"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStatusBarHeight:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "com.android.internal.R$dimen"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sput p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStatusBarHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string v0, "WinMgrTool"

    .line 77
    .line 78
    const-string v1, "getStatusBarHeight"

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sStatusBarHeight:I

    .line 84
    .line 85
    return p0
.end method

.method public static getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 11
    const-string/jumbo v0, "window"

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/WindowManager;

    .line 20
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sWindowManager:Landroid/view/WindowManager;

    .line 22
    :cond_0
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->sWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static isActivityFullScreen(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    and-int/2addr p0, v1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v1, "WinMgrTool"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v0
.end method

.method private static isLimitedBrandMobile(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_4

    .line 9
    .line 10
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    :goto_0
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v3, v0

    .line 22
    :goto_1
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, v0

    .line 28
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-static {v4}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :goto_3
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_4
    return v1

    .line 62
    :goto_4
    const-string v2, "WinMgrTool"

    .line 63
    .line 64
    invoke-static {v2, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method public static isOPMobile()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->P:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->isLimitedBrandMobile(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isPortrait(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    return v1

    .line 22
    :goto_1
    const-string v1, "WinMgrTool"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public static px2dip(Landroid/content/Context;F)I
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppValidDensity(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static px2dipForStable(Landroid/content/Context;F)I
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getStableDeviceDensity(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static px2sp(Landroid/content/Context;F)I
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppValidScaledDensity(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static removeView(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "WinMgrTool"

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static sp2px(Landroid/content/Context;F)I
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getAppValidScaledDensity(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method
