.class public final Lcom/android/calendar/ui/main/calendar/todo/b;
.super Ljava/lang/Object;
.source "TaskFilterViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0019\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR0\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0008\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/b;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
        "Lcom/oplus/todotaskability/TaskFilter;",
        "taskFilter",
        "Lkotlin/w;",
        "e",
        "(Lcom/oplus/todotaskability/TaskFilter;)V",
        "",
        "spanCount",
        "g",
        "(I)V",
        "index",
        "c",
        "a",
        "Landroid/view/ViewGroup;",
        "getParent",
        "()Landroid/view/ViewGroup;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroid/content/Context;",
        "chipTabContext",
        "Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;",
        "Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;",
        "binding",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "d",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "chipTabGroup",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "getItemSelect",
        "()Lkotlin/jvm/functions/Function1;",
        "f",
        "(Lkotlin/jvm/functions/Function1;)V",
        "itemSelect",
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
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

.field public final d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/todotaskability/TaskFilter;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ly9/d;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1302c8

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->b:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, p1, v1}, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "inflate(...)"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->chipTabLayout:Lcom/coui/appcompat/chip/COUIChipTabLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->getChipTabGroup()Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleSelection(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSelectionRequired(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/todotaskability/TaskFilter;->getEntries()Lkotlin/enums/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/oplus/todotaskability/TaskFilter;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, 0x7f0d0223

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "null cannot be cast to non-null type com.coui.appcompat.chip.COUIChipTab"

    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v3, Lcom/coui/appcompat/chip/COUIChipTab;

    .line 118
    .line 119
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->a:Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2}, Lcom/oplus/todotaskability/TaskFilter;->getTitleRes()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckable(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->addChip(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 156
    .line 157
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/a;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/a;-><init>(Lcom/android/calendar/ui/main/calendar/todo/b;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setOnSelectionChangeListener(Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/todo/b;Lcom/coui/appcompat/chip/COUIChip;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/b;->b(Lcom/android/calendar/ui/main/calendar/todo/b;Lcom/coui/appcompat/chip/COUIChip;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/android/calendar/ui/main/calendar/todo/b;Lcom/coui/appcompat/chip/COUIChip;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/todotaskability/TaskFilter;->getEntries()Lkotlin/enums/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/oplus/todotaskability/TaskFilter;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->e:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/calendar/todo/b;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/b;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->getRoot()Lcom/coui/appcompat/chip/COUIChipTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->getRoot()Lcom/coui/appcompat/chip/COUIChipTabLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e(Lcom/oplus/todotaskability/TaskFilter;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "taskFilter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/oplus/todotaskability/TaskFilter;->getEntries()Lkotlin/enums/a;

    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 19
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->getSelectedChipIndex()I

    move-result v1

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->d:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChipByIndex(IZ)V

    .line 32
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->getTaskFilterType(Lcom/oplus/todotaskability/TaskFilter;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i0(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/todotaskability/TaskFilter;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->getRoot()Lcom/coui/appcompat/chip/COUIChipTabLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->getRoot()Lcom/coui/appcompat/chip/COUIChipTabLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq p1, v2, :cond_4

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const v3, 0x7f070910

    .line 44
    .line 45
    .line 46
    if-eq p1, v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/b;->c:Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/TodoFilterHeadLayoutBinding;->getRoot()Lcom/coui/appcompat/chip/COUIChipTabLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method
