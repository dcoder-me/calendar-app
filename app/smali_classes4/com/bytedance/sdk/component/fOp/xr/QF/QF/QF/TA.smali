.class public Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;


# static fields
.field public static final QF:Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;


# instance fields
.field private volatile xr:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;

    .line 7
    .line 8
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


# virtual methods
.method public QF(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;->xr:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;->xr:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/WKc;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/WKc;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;->xr:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    const-string p1, "---------------DB CREATE  SUCCESS------------"

    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    .line 8
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;->xr:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 9
    const-string p0, "loghighpriority"

    return-object p0
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "logstatsbatch"

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "logstats"

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adevent"

    .line 2
    .line 3
    return-object p0
.end method
