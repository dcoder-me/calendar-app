.class public final Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;
.super Ljava/lang/Object;
.source "ThemeCardApiLoader.kt"

# interfaces
.implements Lcom/oplus/smartsdk/themecard/ApiLoader;
.implements Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl$KeyguardCtrlFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u001c\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00100\u00142\u0006\u0010\u0016\u001a\u00020\u0010H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;",
        "Lcom/oplus/smartsdk/themecard/ApiLoader;",
        "Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl$KeyguardCtrlFactory;",
        "()V",
        "engineVersion",
        "",
        "keyguardCtrlConstructor",
        "Ljava/lang/reflect/Constructor;",
        "themeCardViewApi",
        "Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;",
        "createKeyguardCtrl",
        "Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;",
        "cardName",
        "",
        "getEngineVersion",
        "context",
        "Landroid/content/Context;",
        "isForceLoad",
        "",
        "loadApi",
        "Lkotlin/Pair;",
        "Lcom/oplus/smartsdk/ISmartViewApi;",
        "hostContext",
        "Companion",
        "com.oplus.smartsdk.smartenginesdk"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader$Companion;

.field protected static final ENGINE_PACKAGE:Ljava/lang/String; = "com.oplus.uiengine"

.field private static final TAG:Ljava/lang/String; = "ThemeCardApiLoader"

.field private static final UIENGINE_CTRL_CLASS:Ljava/lang/String; = "com.oplus.uiengine.ctrl.EngineKeyguardCtrl"


# instance fields
.field private engineVersion:J

.field private keyguardCtrlConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private final themeCardViewApi:Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->Companion:Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;-><init>(Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl$KeyguardCtrlFactory;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->themeCardViewApi:Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->engineVersion:J

    .line 14
    .line 15
    return-void
.end method

.method private final getEngineVersion(Landroid/content/Context;)J
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "com.oplus.uiengine"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-wide p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "getEngineVersion e="

    .line 21
    .line 22
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "ThemeCardApiLoader"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    return-wide p0
.end method


# virtual methods
.method public createKeyguardCtrl(Ljava/lang/String;)Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;
    .locals 1

    .line 1
    const-string v0, "cardName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->keyguardCtrlConstructor:Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "createKeyguardCtrl mKeyguardCtrlConstructor is null! cardName="

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "ThemeCardApiLoader"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public isForceLoad(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->getEngineVersion(Landroid/content/Context;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->engineVersion:J

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->engineVersion:J

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public loadApi(Landroid/content/Context;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/oplus/smartsdk/ISmartViewApi;",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "hostContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->keyguardCtrlConstructor:Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->isForceLoad(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string v0, "com.oplus.uiengine"

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "com.oplus.uiengine.ctrl.EngineKeyguardCtrl"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Landroid/content/Context;

    .line 34
    .line 35
    const-class v2, Ljava/lang/Object;

    .line 36
    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->keyguardCtrlConstructor:Ljava/lang/reflect/Constructor;

    .line 46
    .line 47
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/smartsdk/themecard/ThemeCardApiLoader;->themeCardViewApi:Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
