.class public Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/sy/Ld;


# instance fields
.field QF:Lcom/bytedance/sdk/component/adexpress/fOp/TA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/Ld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 5
    .line 6
    invoke-direct {p3, p1}, Lcom/bytedance/sdk/component/adexpress/fOp/TA;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;->getDynamicHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;->getDynamicHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x11

    .line 25
    .line 26
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/fOp/TA;->QF()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public WKc()Lcom/bytedance/sdk/component/adexpress/fOp/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic sy()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;->WKc()Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public xr()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/sy;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/TA;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/fOp/TA;->xr()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
