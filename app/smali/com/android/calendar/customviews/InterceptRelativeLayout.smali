.class public Lcom/android/calendar/customviews/InterceptRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "InterceptRelativeLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/customviews/InterceptRelativeLayout$a;
    }
.end annotation


# instance fields
.field public a:Lcom/android/calendar/customviews/InterceptRelativeLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/customviews/InterceptRelativeLayout;->a:Lcom/android/calendar/customviews/InterceptRelativeLayout$a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/android/calendar/customviews/InterceptRelativeLayout$a;->a(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public setListener(Lcom/android/calendar/customviews/InterceptRelativeLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/InterceptRelativeLayout;->a:Lcom/android/calendar/customviews/InterceptRelativeLayout$a;

    .line 2
    .line 3
    return-void
.end method
