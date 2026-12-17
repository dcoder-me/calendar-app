.class public abstract Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogCreateCourseBinding.java"


# instance fields
.field public final btnClose:Lcom/coui/appcompat/button/COUIButton;

.field public final ivCamera:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final ivManual:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final ivPhotos:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final llCreate:Landroid/widget/LinearLayout;

.field public final llGallery:Landroid/widget/LinearLayout;

.field public final llOpt:Landroid/widget/LinearLayout;

.field public final llTake:Landroid/widget/LinearLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final toolbarContainer:Landroid/widget/FrameLayout;

.field public final tvCamera:Landroid/widget/TextView;

.field public final tvManual:Landroid/widget/TextView;

.field public final tvPhotos:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/imageview/COUIRoundImageView;Lcom/coui/appcompat/imageview/COUIRoundImageView;Lcom/coui/appcompat/imageview/COUIRoundImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->btnClose:Lcom/coui/appcompat/button/COUIButton;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->ivCamera:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->ivManual:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->ivPhotos:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->llCreate:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->llGallery:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->llOpt:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->llTake:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->toolbarContainer:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->tvCamera:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->tvManual:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->tvPhotos:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d017f

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d017f

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d017f

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DialogCreateCourseBinding;

    return-object p0
.end method
