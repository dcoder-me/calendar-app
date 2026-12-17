.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/io/IOException;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->QF:Ljava/io/IOException;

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
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "---- network error, the server has no response, you will try to pull the configuration again later ----, setting request failed ..."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->QF:Ljava/io/IOException;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SdkSettingsHelper"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 31
    .line 32
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 33
    .line 34
    const/4 v4, -0x2

    .line 35
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;

    .line 43
    .line 44
    iget v4, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->TA:I

    .line 45
    .line 46
    invoke-static {v2, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "----------- network error, re-pull configuration failure ----, >>>>> RetryloadSettingData"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->xr:[I

    .line 69
    .line 70
    aput v1, v2, v1

    .line 71
    .line 72
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->QF:[I

    .line 73
    .line 74
    const/4 v4, -0x2

    .line 75
    aput v4, v0, v1

    .line 76
    .line 77
    aget v3, v2, v1

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;

    .line 84
    .line 85
    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->sy:J

    .line 86
    .line 87
    sub-long/2addr v5, v7

    .line 88
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->WKc:Z

    .line 89
    .line 90
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->TA:I

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    :cond_0
    move v8, v1

    .line 96
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->fOp:Lorg/json/JSONObject;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    iget-boolean v13, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$3;->Ld:Z

    .line 100
    .line 101
    const-wide/16 v10, -0x1

    .line 102
    .line 103
    invoke-static/range {v3 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(IIJZZLorg/json/JSONObject;JIZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
