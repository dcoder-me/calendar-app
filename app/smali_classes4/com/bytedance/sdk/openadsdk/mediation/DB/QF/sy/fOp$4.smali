.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/util/List;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field final synthetic WKc:Lorg/json/JSONArray;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

.field final synthetic sy:Ljava/util/concurrent/CountDownLatch;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/lang/String;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->QF:Ljava/util/List;

    .line 4
    .line 5
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->xr:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->WKc:Lorg/json/JSONArray;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->QF:Ljava/util/List;

    .line 8
    .line 9
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->xr:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-object v1, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->fOp()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v0, 0x7d0

    .line 57
    .line 58
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    int-to-long v8, v0

    .line 72
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 84
    .line 85
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9, v10, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_1
    :goto_1
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
