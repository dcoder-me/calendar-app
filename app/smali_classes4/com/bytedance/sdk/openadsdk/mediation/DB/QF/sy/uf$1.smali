.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->xr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 21
    .line 22
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->XlZ:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 36
    .line 37
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->XlZ:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "wf empty callback"

    .line 67
    .line 68
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "PAGMediationSDK"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
