.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QF"
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

.field private sy:I

.field private final xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 7
    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->sy:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/qK;->QF(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;->QF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xpO()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "is_config_from_assert"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Nv()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->TA()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Z)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 71
    .line 72
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$QF;->sy:I

    .line 73
    .line 74
    invoke-static {v1, v2, v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;IZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
