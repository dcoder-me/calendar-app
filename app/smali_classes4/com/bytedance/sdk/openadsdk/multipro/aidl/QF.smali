.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final xr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/IBinderPool;

.field private final TA:Landroid/content/ServiceConnection;

.field private WKc:J

.field private final fOp:Landroid/os/IBinder$DeathRecipient;

.field private sy:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->xr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->WKc:J

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF$2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->TA:Landroid/content/ServiceConnection;

    .line 14
    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->fOp:Landroid/os/IBinder$DeathRecipient;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->WKc()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;Lcom/bytedance/sdk/openadsdk/IBinderPool;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->QF:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p1
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;
    .locals 1

    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->xr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->sy:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr;

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->WKc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->WKc:J

    return-wide v0
.end method

.method private WKc()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->sy()V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->QF:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->fOp:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method


# virtual methods
.method public QF(I)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/xr;->QF()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/xr;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/WKc;->QF()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/WKc;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/fOp;->xr()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/fOp;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/TA;->QF()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/TA;

    move-result-object p0

    return-object p0

    .line 12
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/Ld;->QF()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF/Ld;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 13
    :cond_5
    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->QF:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz p0, :cond_6

    .line 14
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/IBinderPool;->queryBinder(I)Landroid/os/IBinder;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 15
    const-string p1, "TTAD.BinderPool"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string p0, "queryBinder error"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->uf(Ljava/lang/String;)V

    :catchall_0
    :cond_6
    :goto_0
    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->sy:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr;

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->QF:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF$1;

    const-string v0, "onServiceConnected2"

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Lcom/bytedance/sdk/component/uf/uf;I)V

    :cond_0
    return-void
.end method

.method public sy()V
    .locals 4

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->TA:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->WKc:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public xr()V
    .locals 2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
