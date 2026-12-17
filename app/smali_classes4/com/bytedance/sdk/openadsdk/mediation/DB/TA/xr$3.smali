.class Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string p0, "adnAdapterInfoModel is null"

    .line 22
    .line 23
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "PAGMediationSDK"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->sy()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->QF:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    sget v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->WKc:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->xr:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->QF(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;

    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
