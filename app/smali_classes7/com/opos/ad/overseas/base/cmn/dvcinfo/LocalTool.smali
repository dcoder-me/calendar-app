.class public final Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;
.super Ljava/lang/Object;
.source "LocalTool.java"


# static fields
.field private static sLocale:Ljava/util/Locale;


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

.method public static getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getDefaultLocal()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private static getDefaultLocal()Ljava/util/Locale;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->sLocale:Ljava/util/Locale;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->sLocale:Ljava/util/Locale;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->sLocale:Ljava/util/Locale;

    .line 12
    .line 13
    return-object v0
.end method

.method public static getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getDefaultLocal()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
