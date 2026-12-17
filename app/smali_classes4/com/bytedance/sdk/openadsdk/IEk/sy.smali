.class public Lcom/bytedance/sdk/openadsdk/IEk/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final QF:Ljava/lang/String;

.field private TA:I

.field private WKc:Lcom/bytedance/sdk/openadsdk/IEk/QF;

.field private fOp:Ljava/lang/Runnable;

.field private sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

.field private xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/IEk/WKc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StrategyCenter"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->QF:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->TA:I

    .line 13
    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/IEk/sy$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/IEk/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/IEk/sy;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->fOp:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/IEk/TA;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/IEk/TA;-><init>(Lcom/bytedance/sdk/openadsdk/IEk/WKc;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->sy()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, "pag"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "pag_"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/IEk/xr;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->xr()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/IEk/xr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/IEk/sy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->TA:I

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/IEk/sy;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->TA:I

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/IEk/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/IEk/sy;)Lcom/bytedance/sdk/openadsdk/IEk/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/IEk/sy;)Lcom/bytedance/sdk/openadsdk/IEk/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/IEk/sy;)Lcom/bytedance/sdk/openadsdk/IEk/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->WKc:Lcom/bytedance/sdk/openadsdk/IEk/QF;

    return-object p0
.end method

.method private xr()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->TA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->fOp()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->QF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/IEk/sy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/IEk/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/IEk/sy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;I)I
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    if-nez p0, :cond_0

    return p2

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/IEk/xr;->QF(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    if-nez p0, :cond_0

    return-object p2

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/IEk/xr;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public QF()V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    const-string v1, "req_interval"

    const v2, 0x36ee80

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/IEk/xr;->QF(Ljava/lang/String;I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    const-string v3, "local_last_update_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/IEk/xr;->xr(Ljava/lang/String;J)J

    move-result-wide v6

    const v1, 0x927c0

    if-lt v0, v1, :cond_1

    const v1, 0x5265c00

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    .line 8
    const-string v3, "before  realInterval="

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "StrategyCenter"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v3, v0, v4

    if-ltz v3, :cond_2

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-gtz v7, :cond_2

    sub-long v4, v2, v0

    .line 9
    :cond_2
    const-string v0, "after  realInterval="

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->WKc()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->fOp:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->TA:I

    const/16 v1, 0x18

    if-le v0, v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->sy:Lcom/bytedance/sdk/openadsdk/IEk/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IEk/WKc;->WKc()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->fOp:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/IEk/QF;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->WKc:Lcom/bytedance/sdk/openadsdk/IEk/QF;

    return-void
.end method

.method public QF(Ljava/lang/String;Z)Z
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IEk/sy;->xr:Lcom/bytedance/sdk/openadsdk/IEk/xr;

    if-nez p0, :cond_0

    return p2

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/IEk/xr;->QF(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
