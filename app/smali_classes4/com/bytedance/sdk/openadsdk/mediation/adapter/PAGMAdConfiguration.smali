.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final KNe:I

.field private final Ld:I

.field private final QF:Landroid/content/Context;

.field private final TA:Landroid/os/Bundle;

.field private final WKc:Landroid/os/Bundle;

.field private final XlZ:I

.field private final fOp:I

.field private final sy:Ljava/lang/String;

.field private final uf:I

.field private final xr:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->QF:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->xr:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->sy:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->WKc:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->TA:Landroid/os/Bundle;

    .line 13
    .line 14
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->fOp:I

    .line 15
    .line 16
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->Ld:I

    .line 17
    .line 18
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->uf:I

    .line 19
    .line 20
    iput p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->XlZ:I

    .line 21
    .line 22
    iput p10, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->KNe:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->xr:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBidResponse()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChildDirected()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->QF:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDoNotSell()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public getGdprConsent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public getMediationExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->TA:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMuteStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public getPAConsent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->XlZ:I

    .line 2
    .line 3
    return p0
.end method

.method public getServerParameters()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;->WKc:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method
