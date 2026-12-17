.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/Runnable;

.field final synthetic TA:J

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field final synthetic xr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->QF:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->TA:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->QF:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->WKc:Lorg/json/JSONArray;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Ljava/util/concurrent/CountDownLatch;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->TA:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v6, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->QF:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->WKc:Lorg/json/JSONArray;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Ljava/util/concurrent/CountDownLatch;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$2;->TA:J

    .line 41
    .line 42
    sub-long/2addr v2, p0

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
