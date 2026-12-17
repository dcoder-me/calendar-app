.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/q3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/q3;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/q3;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/q3;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/q3;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->d1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
