.class public final synthetic Lcom/android/calendar/todo/z1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/todo/TodoReminderChooseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/todo/z1;->a:Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/z1;->a:Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->g0(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
