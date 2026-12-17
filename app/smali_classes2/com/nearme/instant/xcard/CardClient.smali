.class public Lcom/nearme/instant/xcard/CardClient;
.super Ljava/lang/Object;
.source "CardClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/instant/xcard/CardClient$InitStatus;
    }
.end annotation


# static fields
.field private static final ENGINE_CHANGE_ACTION:Ljava/lang/String; = "com.nearme.instant.action.CARD_ENGINE_CHANGED"

.field private static final TAG:Ljava/lang/String; = "CardClient"

.field private static sDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

.field private static volatile sInstance:Lcom/nearme/instant/xcard/CardClient;


# instance fields
.field private mCEChangeLister:Landroid/content/BroadcastReceiver;

.field private final mCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nearme/instant/xcard/ICardEngineCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/hapjs/card/api/Card;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mEngineCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

.field private mEngineListener:Lcom/nearme/instant/xcard/ICardEngineListener;

.field private volatile mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

.field private mLoadServiceCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

.field private mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mService:Lorg/hapjs/card/api/CardService;

.field private needInjectResource:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/nearme/instant/xcard/CardClient;->needInjectResource:Z

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nearme/instant/xcard/CardClient;->init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/nearme/instant/xcard/CardClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->notifySuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/nearme/instant/xcard/CardClient;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$202(Lcom/nearme/instant/xcard/CardClient;Lcom/nearme/instant/xcard/ICardEngineListener;)Lcom/nearme/instant/xcard/ICardEngineListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineListener:Lcom/nearme/instant/xcard/ICardEngineListener;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/nearme/instant/xcard/CardClient;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/nearme/instant/xcard/CardClient;)Lcom/nearme/instant/xcard/OnPackageChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/hapjs/card/api/CardService;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p1, "InvocationTargetException: invoke "

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " fail"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "CardClient"

    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardClient;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "CardClient"

    .line 8
    .line 9
    const-string p3, "InvocationTargetException"

    .line 10
    .line 11
    invoke-static {p1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardClient;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private checkNeededInjectRes(Lorg/hapjs/card/api/CardService;)Z
    .locals 4

    .line 1
    const-string p0, "CardClient"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "needInjectResource"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p1, "not found needInjectResource func."

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "needInjectResource "

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "CardClient"

    .line 8
    .line 9
    const-string p3, "InvocationTargetException"

    .line 10
    .line 11
    invoke-static {p1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardClient;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private deInitCardEngineChangeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCEChangeLister:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCEChangeLister:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private deInitPlatformPackageListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private getCardEngineVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 8
    .line 9
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "sdk is not init"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "sdk init failed"

    .line 17
    .line 18
    :goto_0
    const-string v0, "CardClient"

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lorg/hapjs/card/api/CardService;->getCardEngineVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    return-object v1
.end method

.method public static getCardPlatformVersion(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lorg/hapjs/card/common/utils/CardConfigHelper;->getPlatform(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v0, "cardPlatformVersion"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne p0, v0, :cond_4

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    if-ne p0, v0, :cond_5

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    if-ne p0, v0, :cond_6

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    if-ne p0, v0, :cond_7

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_7
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static getInstance()Lcom/nearme/instant/xcard/CardClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/nearme/instant/xcard/CardClient;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/nearme/instant/xcard/CardClient;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 27
    .line 28
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;)Z
    .locals 2

    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/nearme/instant/xcard/CardClient;->init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)Z
    .locals 7

    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 2
    monitor-exit v0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 4
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    move-result-object v4

    if-eqz p1, :cond_1

    .line 5
    iget-object v5, v4, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    const-string p1, "CardClient"

    const-string v5, "init forceUpdateEngine : %b"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {v4, p0, p2, v2, v3}, Lcom/nearme/instant/xcard/CardClient;->initInternal(Landroid/content/Context;ZJ)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v2

    .line 9
    const-string p2, "CardClient"

    const-string v2, "init duration : %d"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p0, v4, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    sget-object p1, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)V

    return-void
.end method

.method public static initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nearme/instant/xcard/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/nearme/instant/xcard/b;-><init>(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private initCardEngineChangeListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCEChangeLister:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.nearme.instant.action.CARD_ENGINE_CHANGED"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/nearme/instant/xcard/CardClient$5;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/nearme/instant/xcard/CardClient$5;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCEChangeLister:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private initInternal(Landroid/content/Context;ZJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const-string v1, "CardClient"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "client has init"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 13
    .line 14
    sget-object v2, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->notifySuccess()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {p1}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->init(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->getCardInitStatus()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    const-string p2, "Initialization terminated abnormally last time, try forceUpdate"

    .line 39
    .line 40
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const-string p2, "lastInitFail"

    .line 44
    .line 45
    const-string/jumbo v4, "true"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v4}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move p2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->setCardInitStatus(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v4, v2

    .line 61
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "pref_init"

    .line 66
    .line 67
    invoke-static {v2, v0}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "force_update"

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lcom/nearme/instant/xcard/CardUtils;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 84
    .line 85
    new-instance v0, Lcom/nearme/instant/xcard/CardClient$1;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/nearme/instant/xcard/CardClient$1;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mLoadServiceCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 91
    .line 92
    invoke-static {p1, p2, v0}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->load(Landroid/content/Context;ZLcom/nearme/instant/xcard/ICardEngineCallback;)Lorg/hapjs/card/api/CardService;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/nearme/instant/xcard/CardClient;->checkNeededInjectRes(Lorg/hapjs/card/api/CardService;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/nearme/instant/xcard/CardClient;->needInjectResource:Z

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lcom/nearme/instant/xcard/CardClient;->wrapService(Lorg/hapjs/card/api/CardService;)Lorg/hapjs/card/api/CardService;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 109
    .line 110
    :cond_2
    iget-object p2, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_3
    sget-object p2, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/4 v0, 0x2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    iget-boolean p2, p0, Lcom/nearme/instant/xcard/CardClient;->needInjectResource:Z

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->getSourcePath(Landroid/content/Context;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Lorg/hapjs/card/sdk/utils/ResourceInjector;->inject(Landroid/content/Context;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-direct {p0, v0, p1}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    const/4 p2, 0x0

    .line 145
    :try_start_0
    iget-object v2, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/nearme/instant/xcard/CardClient;->getCardPlatformVersion(Landroid/content/Context;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x4

    .line 152
    if-ge v2, v3, :cond_5

    .line 153
    .line 154
    new-instance p3, Lcom/nearme/instant/xcard/CardClient$2;

    .line 155
    .line 156
    invoke-direct {p3, p0}, Lcom/nearme/instant/xcard/CardClient$2;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 157
    .line 158
    .line 159
    iput-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineListener:Lcom/nearme/instant/xcard/ICardEngineListener;

    .line 160
    .line 161
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 162
    .line 163
    invoke-static {p1}, Lorg/hapjs/card/common/utils/CardConfigHelper;->getPlatform(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    iget-object v2, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineListener:Lcom/nearme/instant/xcard/ICardEngineListener;

    .line 168
    .line 169
    invoke-interface {p3, p1, p4, v2}, Lcom/nearme/instant/xcard/InstantCardService;->init(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/instant/xcard/ICardEngineListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/16 v3, 0x16

    .line 176
    .line 177
    if-lt v2, v3, :cond_6

    .line 178
    .line 179
    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v3, "PARAM_SDK_INIT_START_TIME"

    .line 185
    .line 186
    invoke-virtual {v2, v3, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/nearme/instant/xcard/CardUtils;->putTrace(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 193
    .line 194
    invoke-interface {p3, v2}, Lcom/nearme/instant/xcard/InstantCardService;->setSdkInitTimeParams(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception p3

    .line 199
    :try_start_2
    const-string p4, "function setSdkInitTimeParams not found."

    .line 200
    .line 201
    invoke-static {v1, p4, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_1
    new-instance p3, Lcom/nearme/instant/xcard/CardClient$3;

    .line 205
    .line 206
    invoke-direct {p3, p0}, Lcom/nearme/instant/xcard/CardClient$3;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 207
    .line 208
    .line 209
    iput-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 210
    .line 211
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 212
    .line 213
    invoke-static {p1}, Lorg/hapjs/card/common/utils/CardConfigHelper;->getPlatform(Landroid/content/Context;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    iget-object v2, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 218
    .line 219
    invoke-interface {p3, p1, p4, v2}, Lorg/hapjs/card/api/CardService;->init(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/instant/xcard/ICardEngineCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_2
    const-string p3, "Fail to init service"

    .line 224
    .line 225
    invoke-static {v1, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, p2, p1}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    invoke-static {v0}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->setCardInitStatus(I)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->initPlatformPackageListener()V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->initCardEngineChangeListener()V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {p0, p2}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->checkEngineUpdateAsync(Landroid/content/Context;Z)V

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_4
    return-void
.end method

.method private initPlatformPackageListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "package"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/nearme/instant/xcard/CardClient$4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/nearme/instant/xcard/CardClient$4;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private declared-synchronized notifyFailed(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->FAIL:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, p1, p2}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitFailure(ILjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    throw p1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    throw p1
.end method

.method private declared-synchronized notifySuccess()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitSuccess()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw v1

    .line 47
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    throw v0
.end method

.method public static declared-synchronized registerDebugReceiver(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "CardClient"

    .line 5
    .line 6
    const-string v2, "registerDebugReceiver: "

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/nearme/instant/xcard/CardClient;->sDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v2, "org.hapjs.intent.action.DEBUG_CARD"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/nearme/instant/xcard/CardClient;->sDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 33
    .line 34
    const-string v3, "org.hapjs.permission.DEBUG_CARD"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p0, v2, v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public static reset()V
    .locals 2

    .line 1
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/nearme/instant/xcard/CardClient;->removeAllCard()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/nearme/instant/xcard/CardClient;->unregisterEnginePackageListener()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/nearme/instant/xcard/CardClient;->deInitPlatformPackageListener()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/nearme/instant/xcard/CardClient;->deInitCardEngineChangeListener()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 32
    sput-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {}, Lcom/nearme/instant/xcard/CardUtils;->restore()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->clearCardServiceClass()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public static declared-synchronized unregisterDebugReceiver(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "CardClient"

    .line 5
    .line 6
    const-string/jumbo v2, "unregisterDebugReceiver: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-object p0, Lcom/nearme/instant/xcard/CardClient;->sDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method

.method private wrapCard(Ljava/lang/Object;)Lorg/hapjs/card/api/Card;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/hapjs/card/api/Card;

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/nearme/instant/xcard/d;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/nearme/instant/xcard/d;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/hapjs/card/api/Card;

    .line 25
    .line 26
    return-object p0
.end method

.method private wrapInset(Ljava/lang/Object;)Lorg/hapjs/card/api/Inset;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/hapjs/card/api/Inset;

    .line 10
    .line 11
    const-class v1, Lorg/hapjs/card/api/Card;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/nearme/instant/xcard/a;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/nearme/instant/xcard/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/hapjs/card/api/Inset;

    .line 27
    .line 28
    return-object p0
.end method

.method private wrapService(Lorg/hapjs/card/api/CardService;)Lorg/hapjs/card/api/CardService;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/hapjs/card/api/CardService;

    .line 10
    .line 11
    const-class v1, Lcom/nearme/instant/xcard/InstantCardService;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/nearme/instant/xcard/c;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/nearme/instant/xcard/c;-><init>(Lorg/hapjs/card/api/CardService;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/hapjs/card/api/CardService;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public clearImageCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 6
    .line 7
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "sdk is not init"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "sdk init failed"

    .line 15
    .line 16
    :goto_0
    const-string v0, "CardClient"

    .line 17
    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lorg/hapjs/card/api/CardService;->clearImageCache()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    return-void
.end method

.method public createCard(Landroid/content/Context;)Lorg/hapjs/card/api/Card;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    const/4 v1, 0x0

    const-string v2, "CardClient"

    if-nez v0, :cond_0

    .line 2
    const-string p0, "CardService is null, call init first"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/instant/xcard/CardClient;->isSetStatConfig()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    const-string v0, "stat config is null, it should be set"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/nearme/instant/xcard/CardClient;->needInjectResource:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->getSourcePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/hapjs/card/sdk/utils/ResourceInjector;->inject(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    invoke-interface {p2, p1}, Lorg/hapjs/card/api/CardService;->createCard(Landroid/content/Context;)Lorg/hapjs/card/api/Card;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/CardService;->createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    return-object v1

    .line 9
    :cond_4
    invoke-direct {p0, p1}, Lcom/nearme/instant/xcard/CardClient;->wrapCard(Ljava/lang/Object;)Lorg/hapjs/card/api/Card;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nearme/instant/xcard/CardClient;->createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnWindow(Landroid/content/Context;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/nearme/instant/xcard/CardClient;->createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;
    .locals 1

    .line 2
    new-instance v0, Lorg/hapjs/card/sdk/MockActivity;

    invoke-direct {v0, p1, p3}, Lorg/hapjs/card/sdk/MockActivity;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {p0, v0, p2}, Lcom/nearme/instant/xcard/CardClient;->createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createInsetOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Inset;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->createInsetOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;

    move-result-object p0

    return-object p0
.end method

.method public createInsetOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    const/4 v1, 0x0

    const-string v2, "CardClient"

    if-nez v0, :cond_0

    .line 2
    const-string p0, "CardService is null, call init first"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/nearme/instant/xcard/CardClient;->isSetStatConfig()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    const-string v0, "stat config is null, it should be set"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/nearme/instant/xcard/CardClient;->needInjectResource:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->getSourcePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/hapjs/card/sdk/utils/ResourceInjector;->inject(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/CardService;->createInset(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    .line 8
    :cond_3
    invoke-direct {p0, p1}, Lcom/nearme/instant/xcard/CardClient;->wrapInset(Ljava/lang/Object;)Lorg/hapjs/card/api/Inset;

    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/nearme/instant/xcard/CardClient;->removeAllCard()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public download(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/16 p2, 0x6a

    .line 2
    invoke-interface {p3, p1, p0, p2}, Lorg/hapjs/card/api/DownloadListener;->onDownloadResult(Ljava/lang/String;II)V

    .line 3
    const-string p0, "CardClient"

    const-string p1, "CardService is null, call init first"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/hapjs/card/api/CardService;->download(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/DownloadListener;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/16 p2, 0x6a

    .line 6
    invoke-interface {p3, p1, p0, p2}, Lorg/hapjs/card/api/DownloadListener;->onDownloadResult(Ljava/lang/String;II)V

    .line 7
    const-string p0, "CardClient"

    const-string p1, "CardService is null, call init first"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/hapjs/card/api/CardService;->download(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/DownloadListener;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 6
    .line 7
    sget-object p1, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const-string p0, "sdk is not init"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "sdk init failed"

    .line 15
    .line 16
    :goto_0
    const-string p1, "CardClient"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/CardService;->getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 6
    .line 7
    sget-object p1, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const-string p0, "sdk is not init"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "sdk init failed"

    .line 15
    .line 16
    :goto_0
    const-string p1, "CardClient"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/CardService;->getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getPermissionDescriptions(Ljava/lang/String;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->getPermissionDescriptions(Ljava/lang/String;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getPlatformVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 6
    .line 7
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "sdk is not init"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "sdk init failed"

    .line 15
    .line 16
    :goto_0
    const-string v0, "CardClient"

    .line 17
    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-interface {v0}, Lorg/hapjs/card/api/CardService;->getPlatformVersion()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public grantPermissions(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->grantPermissions(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public initOaps(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/nearme/instant/xcard/InstantCardService;->initOaps(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lorg/hapjs/card/api/CardService;->install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isSetStatConfig()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string v0, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/nearme/instant/xcard/InstantCardService;->isSetStatConfig()Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public isSupport(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "CardClient"

    .line 7
    .line 8
    const-string p1, "CardService is null, call init first"

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->isSupport(I)Z
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    return v0
.end method

.method public varargs queryStatus(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardStatusListener;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/nearme/instant/xcard/InstantCardService;->queryStatus(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardStatusListener;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public registerEnginePackageListener(Lcom/nearme/instant/xcard/OnPackageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public removeAllCard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/hapjs/card/api/Card;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCardInterceptor(Lcom/nearme/instant/xcard/IInterceptor;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "CardClient"

    .line 7
    .line 8
    const-string p1, "CardService is null, call init first"

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setCardInterceptor(Lcom/nearme/instant/xcard/IInterceptor;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    return v0
.end method

.method public setCardMemoryInfoCallback(Lcom/nearme/instant/xcard/ICardMessageCallback;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const-string v0, "CardClient"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/hapjs/card/api/CardService;->getCardMessageManager()Lcom/nearme/instant/xcard/CardMessageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/CardMessageManager;->setCallback(Lcom/nearme/instant/xcard/ICardMessageCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    const-string p0, "Current card engine not support CardMessageManager"

    .line 22
    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setLaunchInterceptor(Lcom/nearme/instant/xcard/ILaunchInterceptor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setLaunchInterceptor(Lcom/nearme/instant/xcard/ILaunchInterceptor;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setLaunchInterceptorV1(Lcom/nearme/instant/xcard/ILaunchInterceptorV1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setLaunchInterceptorV1(Lcom/nearme/instant/xcard/ILaunchInterceptorV1;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setLocationProvider(Lcom/nearme/instant/xcard/provider/HostLocationProvider;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    .line 2
    const-string p0, "CardClient"

    const-string p1, "CardService is null, call init first"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setLocationProvider(Lcom/nearme/instant/xcard/provider/HostLocationProvider;)V

    return-void
.end method

.method public setLocationProvider(Lcom/nearme/instant/xcard/provider/HostLocationAsyncProvider;)Z
    .locals 1

    .line 4
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 5
    const-string p0, "CardClient"

    const-string p1, "CardService is null, call init first"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setLocationAsyncProvider(Lcom/nearme/instant/xcard/provider/HostLocationAsyncProvider;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public setMaxFontScale(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const-string v0, "CardClient"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setMaxFontScale(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    const-string p0, "Current card engine not support setMaxFontScale"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMinFontScale(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const-string v0, "CardClient"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setMinFontScale(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    const-string p0, "Current card engine not support setMinFontScale"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setStatConfig(Lcom/nearme/instant/xcard/statitics/StatConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->setStatConfig(Lcom/nearme/instant/xcard/statitics/StatConfig;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public setSupportBlurBackground(ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    const-string v0, "CardClient"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/nearme/instant/xcard/InstantCardService;->setSupportBlurBackground(ZLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    const-string p0, "Current card engine not support setSupportBlurBackground"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTheme(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/CardService;->setTheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startDebug(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->register(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopDebug(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->unregister(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public suppressPermissionDialog(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/nearme/instant/xcard/InstantCardService;->suppressPermissionDialog(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public unregisterEnginePackageListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 3
    .line 4
    return-void
.end method
