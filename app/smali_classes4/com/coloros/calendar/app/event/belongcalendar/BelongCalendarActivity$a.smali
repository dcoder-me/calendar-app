.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->e0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f070122

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    invoke-static {v0, v1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->d0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->p0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->f0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->c0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->n0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->o0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
