.class public Lcom/bytedance/sdk/component/adexpress/dynamic/sy/WKc;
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
    invoke-direct {p0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/WKc;->QF(Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/fOp/Ld;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->xr:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/adexpress/fOp/Ld;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->xr:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;->Ml()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/adexpress/WKc/uf;->QF(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->WKc:Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;->MwI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/fOp/AZ;->setSlideText(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/AZ;

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/fOp/Ld;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/fOp/Ld;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Bj;->WKc:Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;->XlZ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/fOp/Ld;->setButtonText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 9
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
