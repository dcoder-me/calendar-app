.class public final synthetic Lcom/coloros/calendar/app/event/eventcard/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/n1;->a:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/n1;->a:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->y0(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
