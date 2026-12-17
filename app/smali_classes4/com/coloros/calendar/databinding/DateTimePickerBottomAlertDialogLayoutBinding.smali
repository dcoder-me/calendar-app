.class public abstract Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DateTimePickerBottomAlertDialogLayoutBinding.java"


# instance fields
.field public final highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

.field public final llEditAgendaFrom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rgDateTime:Landroid/widget/LinearLayout;

.field public final tvDate:Landroid/widget/RadioButton;

.field public final tvTime:Landroid/widget/RadioButton;

.field public final tvTimeLabel:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/customviews/HighCalendarPicker;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->llEditAgendaFrom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->rgDateTime:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->tvDate:Landroid/widget/RadioButton;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->tvTime:Landroid/widget/RadioButton;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->tvTimeLabel:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0164

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0164

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0164

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DateTimePickerBottomAlertDialogLayoutBinding;

    return-object p0
.end method
