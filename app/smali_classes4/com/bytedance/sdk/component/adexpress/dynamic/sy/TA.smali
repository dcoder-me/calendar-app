.class public Lcom/bytedance/sdk/component/adexpress/dynamic/sy/TA;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj<",
        "Lcom/bytedance/sdk/component/adexpress/fOp/Ld;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/TA;->QF(Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/fOp/uf;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->xr:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/component/adexpress/fOp/uf;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    .line 3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/fOp/uf;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/fOp/uf;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->WKc:Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;->MwI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/fOp/uf;->setButtonText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/fOp/AZ;->QF()V

    return-void
.end method

.method public WKc()V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/fOp/AZ;->xr()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
