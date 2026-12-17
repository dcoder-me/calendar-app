.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Ld:Z

.field private final QF:Landroid/content/Context;

.field private final TA:I

.field private final WKc:I

.field private final fOp:I

.field private final sy:Landroid/os/Bundle;

.field private final uf:I

.field private final xr:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->QF:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->xr:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->sy:Landroid/os/Bundle;

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->WKc:I

    .line 11
    .line 12
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->TA:I

    .line 13
    .line 14
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->fOp:I

    .line 15
    .line 16
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->uf:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->Ld:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getChildDirected()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->QF:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDoNotSell()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->TA:I

    .line 2
    .line 3
    return p0
.end method

.method public getGdprConsent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public getMediationExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->sy:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaConsent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public getServerParameters()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->xr:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDebug()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;->Ld:Z

    .line 2
    .line 3
    return p0
.end method
