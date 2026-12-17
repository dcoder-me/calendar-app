.class public abstract Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityChangeCurrentWeekBinding.java"


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final currentWeek:Landroid/widget/TextView;

.field public final datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

.field public final dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

.field public final termBeginTime:Landroid/widget/TextView;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/appbar/AppBarLayout;Landroid/widget/TextView;Lcom/coui/appcompat/picker/COUIDatePicker;Lcom/android/calendar/customviews/ProgressDivider;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->currentWeek:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->termBeginTime:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->vSpace:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002b

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002b

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d002b

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    return-object p0
.end method
