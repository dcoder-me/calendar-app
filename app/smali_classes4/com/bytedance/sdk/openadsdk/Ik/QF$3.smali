.class Lcom/bytedance/sdk/openadsdk/Ik/QF$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Ik/QF;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->QF:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->WKc(Lcom/bytedance/sdk/openadsdk/Ik/QF;)I

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->QF:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->TA(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;->QF()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->TA(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;->QF(J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->xr()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/xr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Ik/xr;->getUploadIntervalTime()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v0, v0

    .line 56
    cmp-long v0, v2, v0

    .line 57
    .line 58
    if-gez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/xr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Ik/xr;->getHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/xr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Ik/xr;->getHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->fOp(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    const-string v0, "BusMonitorCenter"

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return-void
.end method
