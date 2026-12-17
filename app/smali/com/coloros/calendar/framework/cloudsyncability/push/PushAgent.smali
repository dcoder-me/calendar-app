.class public final Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;
.super Ljava/lang/Object;
.source "PushAgent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u0016\u0010$\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;",
        "",
        "<init>",
        "()V",
        "",
        "getPushAppK",
        "()Ljava/lang/String;",
        "getPushApiSecureK",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "registerPush",
        "(Landroid/content/Context;)V",
        "initPush",
        "checkAndRegisterPush",
        "unRegisterPush",
        "APIKEY",
        "Ljava/lang/String;",
        "APISECUREKEY",
        "APP_K_TEST",
        "API_SECRET_TEST",
        "APP_K_TEST_EXP",
        "API_SECRET_TEST_EXP",
        "APP_K_EXP",
        "API_SECRET_EXP",
        "TAG",
        "",
        "mIsInit",
        "Z",
        "getMIsInit",
        "()Z",
        "setMIsInit",
        "(Z)V",
        "mIsRegister",
        "getMIsRegister",
        "setMIsRegister",
        "pushReleaseEnv",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final APIKEY:Ljava/lang/String; = "7980825195ad48fa8ead457ed1ffb920"

.field private static final APISECUREKEY:Ljava/lang/String; = "aa5d41b844e14c0dbae4c8113569be0b"

.field private static final API_SECRET_EXP:Ljava/lang/String; = "7004cebc3b1e4d0c959c81e0de3f41a0"

.field private static final API_SECRET_TEST:Ljava/lang/String; = "fd6c8bb1bd0148c18832511822f9144e"

.field private static final API_SECRET_TEST_EXP:Ljava/lang/String; = "84a326517ec34ddfaea347b5467495e3"

.field private static final APP_K_EXP:Ljava/lang/String; = "b2990386776648bebbb546890353486e"

.field private static final APP_K_TEST:Ljava/lang/String; = "12685587b34e4d299ceb57ef75f136e3"

.field private static final APP_K_TEST_EXP:Ljava/lang/String; = "7c6c3c8a7f0d4d94bd9c6125bbcaa4b0"

.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;

.field private static final TAG:Ljava/lang/String; = "PushAgent"

.field private static volatile mIsInit:Z

.field private static volatile mIsRegister:Z

.field private static pushReleaseEnv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;

    .line 7
    .line 8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lea/j;->F()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    sput-boolean v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->pushReleaseEnv:Z

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPushApiSecureK()Ljava/lang/String;
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->pushReleaseEnv:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "7004cebc3b1e4d0c959c81e0de3f41a0"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "aa5d41b844e14c0dbae4c8113569be0b"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const-string p0, "84a326517ec34ddfaea347b5467495e3"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "fd6c8bb1bd0148c18832511822f9144e"

    .line 27
    .line 28
    return-object p0
.end method

.method private final getPushAppK()Ljava/lang/String;
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->pushReleaseEnv:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "b2990386776648bebbb546890353486e"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "7980825195ad48fa8ead457ed1ffb920"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const-string p0, "7c6c3c8a7f0d4d94bd9c6125bbcaa4b0"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "12685587b34e4d299ceb57ef75f136e3"

    .line 27
    .line 28
    return-object p0
.end method

.method private final registerPush(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/heytap/msp/push/HeytapPushManager;->isSupportPush(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->getPushAppK()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->getPushApiSecureK()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent$registerPush$1;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent$registerPush$1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p0, v1}, Lcom/heytap/msp/push/HeytapPushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/msp/push/callback/ICallBackResultService;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized checkAndRegisterPush(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsRegister:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsInit:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->initPush(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->registerPush(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final getMIsInit()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsRegister()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsRegister:Z

    .line 2
    .line 3
    return p0
.end method

.method public final initPush(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p1, p0}, Lcom/heytap/msp/push/HeytapPushManager;->init(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    sput-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsInit:Z

    .line 11
    .line 12
    return-void
.end method

.method public final setMIsInit(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsRegister(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsRegister:Z

    .line 2
    .line 3
    return-void
.end method

.method public final unRegisterPush()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->mIsRegister:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->unRegister()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
