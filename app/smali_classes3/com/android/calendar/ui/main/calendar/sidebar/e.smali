.class public final Lcom/android/calendar/ui/main/calendar/sidebar/e;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SidebarExpandAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R#\u0010\u001a\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/sidebar/e;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;)V",
        "Lcom/android/calendar/ui/bean/CalendarCell;",
        "cell",
        "Lkotlin/w;",
        "l",
        "(Lcom/android/calendar/ui/bean/CalendarCell;)V",
        "calendarEntity",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "m",
        "(Lcom/android/calendar/ui/bean/CalendarCell;Lcom/coui/appcompat/checkbox/COUICheckBox;)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;",
        "j",
        "()Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lkotlin/i;",
        "k",
        "()Landroid/content/Context;",
        "context",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

.field public final c:Lkotlin/i;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 14
    .line 15
    new-instance p1, Lcom/android/calendar/ui/main/calendar/sidebar/d;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/d;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->c:Lkotlin/i;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/sidebar/e;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/e;->i(Lcom/android/calendar/ui/main/calendar/sidebar/e;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i(Lcom/android/calendar/ui/main/calendar/sidebar/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final k()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final j()Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lcom/android/calendar/ui/bean/CalendarCell;)V
    .locals 5

    .line 1
    const-string v0, "cell"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 9
    .line 10
    const-string v1, "checkBox"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/e;->m(Lcom/android/calendar/ui/bean/CalendarCell;Lcom/coui/appcompat/checkbox/COUICheckBox;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;->tvName:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/e;->k()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v2, v3, v4}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/e;->b:Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemEventFilterLayoutBinding;->ivIcon:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v1, p1}, Lcom/coloros/calendar/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "getCalendarDisplaySideIcon(...)"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final m(Lcom/android/calendar/ui/bean/CalendarCell;Lcom/coui/appcompat/checkbox/COUICheckBox;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/e;->k()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/s1;->W(Landroid/content/Context;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/e;->k()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    :goto_1
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->r(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/e;->k()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
