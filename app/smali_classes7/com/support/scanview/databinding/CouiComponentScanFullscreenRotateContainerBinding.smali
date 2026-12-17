.class public final Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;
.super Ljava/lang/Object;
.source "CouiComponentScanFullscreenRotateContainerBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final couiComponentScanCancel:Landroid/widget/RelativeLayout;

.field public final couiComponentScanViewAlbum:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field public final couiComponentScanViewDescription:Landroid/widget/TextView;

.field public final couiComponentScanViewFinderHolder:Landroid/widget/FrameLayout;

.field public final couiComponentScanViewIconContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final couiComponentScanViewRotateContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final couiComponentScanViewTitle:Landroid/widget/TextView;

.field public final couiComponentScanViewTorch:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanCancel:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewAlbum:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewDescription:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewFinderHolder:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewIconContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewRotateContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->couiComponentScanViewTorch:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;
    .locals 12

    .line 1
    sget v0, Lpr/c;->coui_component_scan_cancel:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lpr/c;->coui_component_scan_view_album:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Lpr/c;->coui_component_scan_view_description:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget v0, Lpr/c;->coui_component_scan_view_finder_holder:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v0, Lpr/c;->coui_component_scan_view_icon_container:I

    .line 46
    .line 47
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    sget v0, Lpr/c;->coui_component_scan_view_title:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v10, v1

    .line 66
    check-cast v10, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    sget v0, Lpr/c;->coui_component_scan_view_torch:I

    .line 71
    .line 72
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v11, v1

    .line 77
    check-cast v11, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 78
    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    new-instance v2, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;

    .line 82
    .line 83
    move-object v9, v3

    .line 84
    invoke-direct/range {v2 .. v11}, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string v1, "Missing required view with ID: "

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;
    .locals 2

    .line 2
    sget v0, Lpr/d;->coui_component_scan_fullscreen_rotate_container:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->bind(Landroid/view/View;)Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/support/scanview/databinding/CouiComponentScanFullscreenRotateContainerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
