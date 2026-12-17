.class Lcom/bytedance/sdk/openadsdk/component/fOp$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/fOp$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/fOp;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:I

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/fOp;ILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->QF:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/TA/QF;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->QF:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-direct {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/TA/QF;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/TA/QF;)V

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/core/model/Gvo;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$6;->TA:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
