.class public final Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "PersonalCalendarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/mine/personalcalendar/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001d\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010$\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/android/calendar/ui/main/mine/personalcalendar/l;Landroid/view/View;)V",
        "Landroid/widget/LinearLayout;",
        "b",
        "Landroid/widget/LinearLayout;",
        "j",
        "()Landroid/widget/LinearLayout;",
        "setMLlCalendar",
        "(Landroid/widget/LinearLayout;)V",
        "mLlCalendar",
        "Landroid/widget/RelativeLayout;",
        "c",
        "Landroid/widget/RelativeLayout;",
        "getMLlCalendarName",
        "()Landroid/widget/RelativeLayout;",
        "setMLlCalendarName",
        "(Landroid/widget/RelativeLayout;)V",
        "mLlCalendarName",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "k",
        "()Landroid/widget/TextView;",
        "setMTvCalendar",
        "(Landroid/widget/TextView;)V",
        "mTvCalendar",
        "f",
        "Landroid/view/View;",
        "h",
        "()Landroid/view/View;",
        "setLineDivider",
        "(Landroid/view/View;)V",
        "lineDivider",
        "Lcom/coloros/calendar/widget/CircleView;",
        "g",
        "Lcom/coloros/calendar/widget/CircleView;",
        "i",
        "()Lcom/coloros/calendar/widget/CircleView;",
        "setMColorTip",
        "(Lcom/coloros/calendar/widget/CircleView;)V",
        "mColorTip",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Lcom/coloros/calendar/widget/CircleView;

.field public final synthetic h:Lcom/android/calendar/ui/main/mine/personalcalendar/l;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/personalcalendar/l;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->h:Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a054d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->b:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const p1, 0x7f0a054e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->c:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const p1, 0x7f0a098c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    const p1, 0x7f0a051a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->f:Landroid/view/View;

    .line 52
    .line 53
    const p1, 0x7f0a0293

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/coloros/calendar/widget/CircleView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->g:Lcom/coloros/calendar/widget/CircleView;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final h()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/coloros/calendar/widget/CircleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->g:Lcom/coloros/calendar/widget/CircleView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l$a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
