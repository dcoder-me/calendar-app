.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->TA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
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
.method public QF()V
    .locals 2

    .line 1
    const-string p0, "PAGMediationSDK"

    .line 2
    .line 3
    const-string v0, "--==-- AppStateListener on foreground"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->QF(J)J

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public xr()V
    .locals 4

    .line 1
    const-string p0, "PAGMediationSDK"

    .line 2
    .line 3
    const-string v0, "--==-- AppStateListener on background"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->QF()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->sy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
