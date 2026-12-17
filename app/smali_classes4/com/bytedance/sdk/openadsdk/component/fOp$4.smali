.class Lcom/bytedance/sdk/openadsdk/component/fOp$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qK$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->xr:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yKs()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result v1

    invoke-direct {v0, v1, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/QF;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/TA/QF;)V

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->xr:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/core/model/Gvo;)V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    .line 9
    :cond_1
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->xr:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {v0, p2, v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fOp$4;->xr:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {v0, p2, v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/fOp;->xr(Lcom/bytedance/sdk/openadsdk/component/fOp;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    :cond_3
    :goto_0
    const/4 p0, -0x3

    .line 12
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 13
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method
