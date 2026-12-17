.class Lcom/bytedance/sdk/openadsdk/component/fOp$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/component/fOp$xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:I

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/component/fOp$xr;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/utils/mn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/fOp;ILcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/component/fOp$xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->QF:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->xr:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->TA:Lcom/bytedance/sdk/openadsdk/component/fOp$xr;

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
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->xr:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;JZ)V

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->TA:Lcom/bytedance/sdk/openadsdk/component/fOp$xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/fOp$xr;->QF()V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;->WKc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->QF:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/fOp;->sy(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->xr:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;JZ)V

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(J)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(I)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->TA:Lcom/bytedance/sdk/openadsdk/component/fOp$xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/fOp$xr;->QF(Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->xr:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;JZ)V

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$8;->TA:Lcom/bytedance/sdk/openadsdk/component/fOp$xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/fOp$xr;->QF()V

    return-void
.end method
