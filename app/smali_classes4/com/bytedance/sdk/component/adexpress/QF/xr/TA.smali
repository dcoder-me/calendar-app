.class public Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;
.super Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;
.source "SourceFile"


# static fields
.field private static QF:Ljava/io/File;

.field private static volatile xr:Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;


# instance fields
.field private Ld:Ljava/util/concurrent/atomic/AtomicInteger;

.field private TA:Z

.field private WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uf:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->TA:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->Ld:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->uf:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->XlZ()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private XlZ()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA$1;

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA$1;-><init>(Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xa

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WKc/WKc;->xr(Lcom/bytedance/sdk/component/uf/uf;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private dio()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->Ld:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->uf:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/32 v2, 0x927c0

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->Ld()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static uf()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->QF:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/WKc;->QF()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "tt_tmpl_pkg"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    const-string v2, "template"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->QF:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string v1, "TemplateManager"

    .line 31
    .line 32
    const-string v2, "getTemplateDir error"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->QF:Ljava/io/File;

    .line 38
    .line 39
    return-object v0
.end method

.method public static xr()Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->xr:Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->xr:Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->xr:Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;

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
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->xr:Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;

    return-object v0
.end method


# virtual methods
.method public KNe()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->TA:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Ld()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->QF(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public QF()Ljava/io/File;
    .locals 0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->uf()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public QF(Z)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_e

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->Ld:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;->TA()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->xr()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->Ld()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 11
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->xr(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->uf:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;->sy()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA$2;-><init>(Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_4
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->TA()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->TA()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->QF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->TA()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->QF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->QF(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_5
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->QF()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_7

    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    move v5, v0

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    move v5, v3

    :goto_1
    if-nez v3, :cond_b

    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->xr(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    .line 22
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    move-object v4, v1

    :goto_2
    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    if-nez v1, :cond_a

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    move v5, v0

    :cond_b
    if-eqz v5, :cond_c

    .line 24
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)V

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->sy()V

    .line 27
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->xr(Ljava/util/List;)V

    .line 28
    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc()V

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->uf:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->dio()V

    return-void

    .line 32
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x6d

    .line 33
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->QF(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    :goto_5
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->QF()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->QF(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->TA()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->fOp()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/QF/xr/sy;->QF(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->xr()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->Ld()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->WKc()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->TA:Z

    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public fOp()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/xr/uf;->xr()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->XlZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/TA;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
