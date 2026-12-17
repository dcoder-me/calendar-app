.class public final synthetic Lcom/coloros/calendar/widget/bottomsheetdialog/m1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

.field public final synthetic b:Lcom/android/calendar/r0;

.field public final synthetic c:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->b:Lcom/android/calendar/r0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->c:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->b:Lcom/android/calendar/r0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->c:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 6
    .line 7
    iget p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->i(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
