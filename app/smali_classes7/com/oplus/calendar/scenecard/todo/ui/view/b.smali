.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/view/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/b;->a:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/b;->a:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->b(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
