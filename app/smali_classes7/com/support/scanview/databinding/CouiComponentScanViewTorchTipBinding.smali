.class public final Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;
.super Ljava/lang/Object;
.source "CouiComponentScanViewTorchTipBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final torchTipContent:Landroid/widget/TextView;

.field public final torchTipIcon:Landroid/widget/ImageView;

.field public final torchTipRoot:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->torchTipContent:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->torchTipIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->torchTipRoot:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;
    .locals 3

    .line 1
    sget v0, Lpr/c;->torch_tip_content:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v0, Lpr/c;->torch_tip_icon:I

    .line 12
    .line 13
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    new-instance v0, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2, p0}, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v1, "Missing required view with ID: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;
    .locals 2

    .line 2
    sget v0, Lpr/d;->coui_component_scan_view_torch_tip:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->bind(Landroid/view/View;)Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/support/scanview/databinding/CouiComponentScanViewTorchTipBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
