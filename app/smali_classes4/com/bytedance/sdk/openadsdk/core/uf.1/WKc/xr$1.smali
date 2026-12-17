.class Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;-><init>(Lcom/bytedance/sdk/component/Ld/xr;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/core/uf/WKc/xr;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Ljava/io/IOException;)V

    return-void
.end method
