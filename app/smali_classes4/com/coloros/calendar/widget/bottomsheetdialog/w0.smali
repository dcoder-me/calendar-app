.class public final synthetic Lcom/coloros/calendar/widget/bottomsheetdialog/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

.field public final synthetic b:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/w0;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/w0;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/w0;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/w0;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->N(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
