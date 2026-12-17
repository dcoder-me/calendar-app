.class Lcom/bytedance/sdk/openadsdk/core/uf/QF$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/TA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uf/QF$4;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/TA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/uf/QF$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uf/QF$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF$4$1;->QF:Lcom/bytedance/sdk/openadsdk/core/uf/QF$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->fOp()V

    return-void
.end method

.method public QF(I)V
    .locals 2

    .line 2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Ljava/util/Map;)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->xr()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->QF(Landroid/content/Context;Z)V

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->QF(I)V

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->xr(I)V

    return-void

    .line 10
    :cond_1
    const-string p0, "PAGMInitHelper"

    const-string p1, "log control set fail"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF/xr;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/QF/xr;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    return-void
.end method
