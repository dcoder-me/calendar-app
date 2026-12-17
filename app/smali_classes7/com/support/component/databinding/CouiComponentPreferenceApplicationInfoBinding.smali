.class public final Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;
.super Ljava/lang/Object;
.source "CouiComponentPreferenceApplicationInfoBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final aboutAppIcon:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final aboutAppName:Landroid/widget/TextView;

.field public final aboutAppVersion:Landroid/widget/TextView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/imageview/COUIRoundImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->aboutAppIcon:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->aboutAppName:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->aboutAppVersion:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;
    .locals 4

    .line 1
    sget v0, Lyq/b;->about_app_icon:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v0, Lyq/b;->about_app_name:I

    .line 12
    .line 13
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget v0, Lyq/b;->about_app_version:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;

    .line 32
    .line 33
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/imageview/COUIRoundImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v1, "Missing required view with ID: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;
    .locals 2

    .line 2
    sget v0, Lyq/c;->coui_component_preference_application_info:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->bind(Landroid/view/View;)Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/support/component/databinding/CouiComponentPreferenceApplicationInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
