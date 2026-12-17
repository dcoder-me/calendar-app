.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 4
    .line 5
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->xr:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "wf start request real"

    .line 21
    .line 22
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "PAGMediationSDK"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 56
    .line 57
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
