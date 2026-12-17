.class Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QF"
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

.field private sy:I

.field private final xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 2
    .line 3
    const-string p1, "pagm_config"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 9
    .line 10
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->sy:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Landroid/content/Context;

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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Bj()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "is_config_from_assert"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->AZ()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 72
    .line 73
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;->sy:I

    .line 74
    .line 75
    invoke-static {v2, v1, v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;IZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
