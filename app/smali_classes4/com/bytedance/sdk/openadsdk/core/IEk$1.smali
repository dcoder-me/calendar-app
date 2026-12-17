.class Lcom/bytedance/sdk/openadsdk/core/IEk$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/core/IEk;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

.field final synthetic sy:I

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/Net;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->TA:Lcom/bytedance/sdk/openadsdk/core/IEk;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->xr:Lcom/bytedance/sdk/openadsdk/core/model/Net;

    .line 6
    .line 7
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->sy:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->TA:Lcom/bytedance/sdk/openadsdk/core/IEk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->xr:Lcom/bytedance/sdk/openadsdk/core/model/Net;

    .line 6
    .line 7
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->sy:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;->WKc:Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
