.class Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "SdkSettingsHelper"

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "config is loading, no need to initiate a request ..."

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    const-string v2, "load config error: "

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
