.class public Lcom/bytedance/sdk/component/KNe/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile xr:Lcom/bytedance/sdk/component/KNe/QF/QF;


# instance fields
.field private volatile QF:Lcom/bytedance/sdk/component/KNe/QF/xr;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/component/KNe/QF/QF;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/KNe/QF/QF;->xr:Lcom/bytedance/sdk/component/KNe/QF/QF;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/KNe/QF/QF;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/KNe/QF/QF;->xr:Lcom/bytedance/sdk/component/KNe/QF/QF;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/KNe/QF/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/KNe/QF/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/KNe/QF/QF;->xr:Lcom/bytedance/sdk/component/KNe/QF/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/KNe/QF/QF;->xr:Lcom/bytedance/sdk/component/KNe/QF/QF;

    return-object v0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/KNe/QF/xr;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/KNe/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/QF/xr;

    return-void
.end method

.method public xr()Lcom/bytedance/sdk/component/KNe/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/KNe/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method
