.class Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mH(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;J)J

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->VMm(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->nFa(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->XX(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->vj(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v3, v1, v2, p0}, Li7/b;->QF(ZJZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
