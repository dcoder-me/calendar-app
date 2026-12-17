.class public Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
.super Ljava/lang/Object;
.source "LogInitParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final BASE_TAG:Ljava/lang/String; = "cmn_log"

.field private static final DEFAULT_FILE_EXPIRE_DAYS:I = 0x7


# instance fields
.field private baseTag:Ljava/lang/String;

.field private consoleLogLevel:I

.field private context:Landroid/content/Context;

.field private fileExpireDays:I

.field private fileLogLevel:I

.field private logImplType:I

.field private openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

.field private pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->fileLogLevel:I

    .line 6
    .line 7
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->consoleLogLevel:I

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    iput v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->fileExpireDays:I

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    iput-object v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->pkgName:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "cmn_log"

    .line 17
    .line 18
    iput-object v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->baseTag:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->logImplType:I

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->baseTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->consoleLogLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->fileExpireDays:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->fileLogLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->logImplType:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private initEmptyWithDefault()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->pkgName:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public build(Landroid/content/Context;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->initEmptyWithDefault()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;Lcom/opos/ad/overseas/base/cmn/logan/api/a;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p1, "context is null."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public setBaseTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->baseTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConsoleLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->consoleLogLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileExpireDays(I)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->fileExpireDays:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setFileLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->fileLogLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogImplType(I)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->logImplType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenIdProvider(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->pkgName:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
