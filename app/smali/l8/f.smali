.class public Ll8/f;
.super Ljava/lang/Object;
.source "HttpDataSourceImpl.java"

# interfaces
.implements Lk8/a;


# static fields
.field public static final b:Ljava/lang/String; = "l8.f"

.field public static volatile c:Ll8/f;


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll8/f;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ll8/f;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll8/f;->g(Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ll8/f;Ljava/lang/String;Ldb/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll8/f;->h(Ljava/lang/String;Ldb/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Ll8/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll8/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Ll8/f;
    .locals 2

    .line 1
    sget-object v0, Ll8/f;->c:Ll8/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ll8/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ll8/f;->c:Ll8/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ll8/f;

    .line 13
    .line 14
    invoke-direct {v1}, Ll8/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll8/f;->c:Ll8/f;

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
    sget-object v0, Ll8/f;->c:Ll8/f;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public M(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->INSTANCE:Lcom/coloros/calendar/app/cloudconfig/CloudOperate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->setCloudParamAndLoad(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0(Ljava/lang/String;Ldb/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ll8/b;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2}, Ll8/b;-><init>(Ll8/f;Ljava/lang/String;Ldb/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lq5/e;->l(Landroid/content/Context;Lq5/e$d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 5
    .line 6
    const/16 v0, 0xc8

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    :cond_0
    return p0

    .line 12
    :cond_1
    sget-object p1, Ll8/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "isSuccessful : result is null!"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p0
.end method

.method public f0()V
    .locals 0

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo9/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;->EVENT:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;

    .line 6
    .line 7
    new-instance v5, Ll8/f$a;

    .line 8
    .line 9
    invoke-direct {v5, p0, p2}, Ll8/f$a;-><init>(Ll8/f;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 10
    .line 11
    .line 12
    const-class v4, Ljava/lang/Void;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move-object v1, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->deleteSharedItem(Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic h(Ljava/lang/String;Ldb/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;->CALENDAR:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;

    .line 6
    .line 7
    new-instance v5, Ll8/f$b;

    .line 8
    .line 9
    invoke-direct {v5, p0, p2}, Ll8/f$b;-><init>(Ll8/f;Ldb/a;)V

    .line 10
    .line 11
    .line 12
    const-class v4, Ljava/lang/Void;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move-object v1, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->deleteSharedItem(Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h0(Landroid/content/Context;Ldb/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll8/f$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Ll8/f$c;-><init>(Ll8/f;Ldb/a;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lq5/e;->s(Landroid/content/Context;Lg5/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll8/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3}, Ll8/a;-><init>(Ll8/f;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lq5/e;->l(Landroid/content/Context;Lq5/e$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
