.class public final synthetic Lcom/coloros/calendar/app/event/eventcard/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

.field public final synthetic b:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/e1;->a:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/e1;->b:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/e1;->a:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/e1;->b:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->g0(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
