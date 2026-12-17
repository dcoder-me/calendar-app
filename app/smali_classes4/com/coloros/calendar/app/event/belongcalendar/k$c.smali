.class public Lcom/coloros/calendar/app/event/belongcalendar/k$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "BelongCalendarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/belongcalendar/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public c:Lcom/coloros/calendar/widget/CircleView;

.field public d:Landroid/widget/CheckedTextView;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0187

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->b:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 14
    .line 15
    const p1, 0x7f0a0293

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/coloros/calendar/widget/CircleView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->c:Lcom/coloros/calendar/widget/CircleView;

    .line 25
    .line 26
    const p1, 0x7f0a01ab

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->d:Landroid/widget/CheckedTextView;

    .line 36
    .line 37
    const p1, 0x7f0a051a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->f:Landroid/view/View;

    .line 45
    .line 46
    return-void
.end method
