.class Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitializationCompleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializationFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->WKc:I

    .line 16
    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onInitializationSucceeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->sy:I

    .line 16
    .line 17
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "init success"

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$1;->QF:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "pangle"

    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->QF(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
