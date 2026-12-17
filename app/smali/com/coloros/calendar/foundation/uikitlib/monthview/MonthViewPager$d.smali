.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;
.super Ljava/lang/Object;
.source "MonthViewPager.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rR\"\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\rR\"\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\rR\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;",
        "Landroidx/viewpager/widget/ViewPager$j;",
        "<init>",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "Lkotlin/w;",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "(I)V",
        "state",
        "onPageScrollStateChanged",
        "a",
        "I",
        "getMState",
        "()I",
        "setMState",
        "mState",
        "b",
        "getMScrolledPosition",
        "setMScrolledPosition",
        "mScrolledPosition",
        "",
        "c",
        "Z",
        "getMIsNext",
        "()Z",
        "setMIsNext",
        "(Z)V",
        "mIsNext",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->d()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->a:I

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->f(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->Z()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->b:I

    .line 2
    .line 3
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewPagePosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->c:Z

    .line 19
    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    cmpg-float p1, p2, p1

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->h(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMCurCalendar(Ljava/util/Calendar;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->a:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewPagePosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->c:Z

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->e(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->c:Z

    .line 39
    .line 40
    invoke-interface {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$c;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewPagePosition()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int v0, p1, v0

    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v0, v1

    .line 56
    :goto_1
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    xor-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    :cond_4
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eq v4, v3, :cond_7

    .line 81
    .line 82
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    if-ne v3, v4, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x4

    .line 108
    if-ne v3, v4, :cond_8

    .line 109
    .line 110
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v0, -0x7

    .line 121
    :goto_2
    const/4 v4, 0x5

    .line 122
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->add(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->Z(Z)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMViewPagePosition(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p1, v1, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;ZILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager$d;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->V(Ljava/util/Calendar;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    return-void
.end method
