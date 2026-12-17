.class public final synthetic Lcom/coloros/calendar/activityHelper/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventActivity;

.field public final synthetic b:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/t;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/activityHelper/t;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/activityHelper/t;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/t;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->e(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
