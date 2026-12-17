.class Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/sy/WKc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->getCurView()Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->sy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
