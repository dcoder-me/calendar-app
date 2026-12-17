.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic Ld:J

.field final synthetic QF:Ljava/lang/Runnable;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

.field final synthetic WKc:Lorg/json/JSONObject;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

.field final synthetic sy:Ljava/lang/String;

.field final synthetic uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

.field final synthetic xr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->QF:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->sy:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->WKc:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->Ld:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->WKc()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->QF:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->sy:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->Ld:Lorg/json/JSONArray;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->WKc:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 25
    .line 26
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 27
    .line 28
    iget-boolean v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->uf:Z

    .line 29
    .line 30
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-static/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;ZLjava/util/concurrent/CountDownLatch;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->Ld:J

    .line 48
    .line 49
    sub-long/2addr v3, v5

    .line 50
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->sy:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;JIILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->WKc()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->QF:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->sy:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->Ld:Lorg/json/JSONArray;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->WKc:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 25
    .line 26
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 27
    .line 28
    iget-boolean v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->uf:Z

    .line 29
    .line 30
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-static/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;ZLjava/util/concurrent/CountDownLatch;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->Ld:J

    .line 47
    .line 48
    sub-long/2addr v2, v4

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;->sy:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const-string v6, ""

    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;JIILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
