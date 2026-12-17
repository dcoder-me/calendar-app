.class public final synthetic Lcom/coloros/calendar/widget/bottomsheetdialog/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/widget/bottomsheetdialog/o;

.field public final synthetic b:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/i;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/i;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/i;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/i;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/i;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/i;->c:Landroid/view/View;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->b(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
