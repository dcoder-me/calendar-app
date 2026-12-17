.class Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private final KNe:J

.field private final Ld:J

.field public QF:J

.field private volatile TA:Z

.field private final WKc:Landroid/os/Handler;

.field private XlZ:I

.field private final fOp:Ljava/lang/String;

.field public sy:J

.field private final uf:I

.field public xr:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->TA:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->XlZ:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->KNe:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->fOp:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->Ld:J

    .line 18
    .line 19
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->uf:I

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->WKc:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method private QF()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->WKc:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private declared-synchronized QF(I)V
    .locals 11

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->WKc:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->TA:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->TA:Z

    if-ne p1, v0, :cond_1

    .line 8
    const-string p1, "PAGMediationSDK"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--==-- final report: eventType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->fOp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", number of retries: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->XlZ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", did: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 9
    const-string p1, "PAGMediationSDK"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--==-- final report: eventType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->fOp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", report from applog callback , did: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->fOp:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x31c0546f

    if-eq v0, v1, :cond_4

    const v1, 0x1018f5f5

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "sdk_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->KNe:J

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_4
    :try_start_2
    const-string v0, "sdk_init_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->Ld:J

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->uf:I

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->KNe:J

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->QF:J

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->xr:J

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->sy:J

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(JIJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->QF()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->QF(I)V

    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->XlZ:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->XlZ:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/fOp$QF;->XlZ:I

    .line 6
    .line 7
    return v0
.end method
