.class public final synthetic Lcom/coloros/calendar/widget/bottomsheetdialog/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final synthetic b:Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/b0;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/b0;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/b0;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/b0;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;->d0(Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
