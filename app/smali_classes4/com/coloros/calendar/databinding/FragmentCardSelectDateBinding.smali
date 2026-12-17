.class public abstract Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentCardSelectDateBinding.java"


# instance fields
.field public final bottomBlurView:Landroid/widget/ImageView;

.field public final btnSave:Lcom/coui/appcompat/button/COUIButton;

.field public final emptyLayout:Landroid/widget/LinearLayout;

.field public final flSave:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvEmptyDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvEmptyTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvHeadTips:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/anim/EffectiveAnimationView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->bottomBlurView:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->btnSave:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->emptyLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->flSave:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvEmptyDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvEmptyTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvHeadTips:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a9

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a9

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01a9

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    return-object p0
.end method
