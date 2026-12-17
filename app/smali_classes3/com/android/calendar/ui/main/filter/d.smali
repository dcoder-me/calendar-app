.class public final Lcom/android/calendar/ui/main/filter/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EventFilterChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/filter/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/calendar/ui/main/filter/d$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001=B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0018\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0017\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R#\u0010)\u001a\n $*\u0004\u0018\u00010#0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R>\u00108\u001a\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u000f\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/filter/d;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/android/calendar/ui/main/filter/d$a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "w",
        "(Landroid/view/ViewGroup;I)Lcom/android/calendar/ui/main/filter/d$a;",
        "holder",
        "position",
        "Lkotlin/w;",
        "t",
        "(Lcom/android/calendar/ui/main/filter/d$a;I)V",
        "getItemCount",
        "()I",
        "",
        "Lcom/android/calendar/ui/bean/CalendarCell;",
        "calendarList",
        "parentIndex",
        "s",
        "(Ljava/util/List;I)V",
        "calendarEntity",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "y",
        "(Lcom/android/calendar/ui/bean/CalendarCell;Lcom/coui/appcompat/checkbox/COUICheckBox;)V",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "j",
        "Lkotlin/i;",
        "q",
        "()Landroid/view/LayoutInflater;",
        "inflate",
        "k",
        "Ljava/util/List;",
        "dataList",
        "l",
        "I",
        "mParentIndex",
        "Lkotlin/Function3;",
        "",
        "m",
        "Lkotlin/jvm/functions/Function3;",
        "getMItemCheckChange",
        "()Lkotlin/jvm/functions/Function3;",
        "x",
        "(Lkotlin/jvm/functions/Function3;)V",
        "mItemCheckChange",
        "Landroid/view/View$OnClickListener;",
        "n",
        "Landroid/view/View$OnClickListener;",
        "onCheckBoxClick",
        "a",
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
.field public final i:Landroid/content/Context;

.field public final j:Lkotlin/i;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/d;->i:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/android/calendar/ui/main/filter/b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/filter/b;-><init>(Lcom/android/calendar/ui/main/filter/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/d;->j:Lkotlin/i;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/d;->k:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/android/calendar/ui/main/filter/d;->l:I

    .line 31
    .line 32
    new-instance p1, Lcom/android/calendar/ui/main/filter/c;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/filter/c;-><init>(Lcom/android/calendar/ui/main/filter/d;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/d;->n:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/ui/main/filter/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/d;->v(Lcom/android/calendar/ui/main/filter/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/ui/main/filter/d$a;La1/j;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/d;->u(Lcom/android/calendar/ui/main/filter/d$a;La1/j;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/android/calendar/ui/main/filter/d;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/filter/d;->r(Lcom/android/calendar/ui/main/filter/d;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final r(Lcom/android/calendar/ui/main/filter/d;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final u(Lcom/android/calendar/ui/main/filter/d$a;La1/j;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->tvName:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, La1/j;->E0(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final v(Lcom/android/calendar/ui/main/filter/d;Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a088e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a088d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v3, v1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    const v3, 0x7f0a0889

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    check-cast v2, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 53
    .line 54
    :cond_2
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    instance-of v3, p1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    check-cast p1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 62
    .line 63
    :cond_4
    invoke-virtual {v2}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    xor-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/android/calendar/ui/bean/CalendarCell;->setVisible(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->m:Lkotlin/jvm/functions/Function3;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p0, v2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/filter/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/d;->t(Lcom/android/calendar/ui/main/filter/d$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/d;->w(Landroid/view/ViewGroup;I)Lcom/android/calendar/ui/main/filter/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/LayoutInflater;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "calendarList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/d;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/d;->k:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    iput p2, p0, Lcom/android/calendar/ui/main/filter/d;->l:I

    .line 22
    .line 23
    return-void
.end method

.method public t(Lcom/android/calendar/ui/main/filter/d$a;I)V
    .locals 11

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/filter/d;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lia/d;->setItemCardBackground(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/d;->k:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0a088e

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0a0889

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, p0, Lcom/android/calendar/ui/main/filter/d;->l:I

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0a088d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 84
    .line 85
    const-string v2, "checkBox"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/filter/d;->y(Lcom/android/calendar/ui/bean/CalendarCell;Lcom/coui/appcompat/checkbox/COUICheckBox;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v2, v3

    .line 109
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->tvName:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/android/calendar/ui/main/filter/d;->i:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 145
    .line 146
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lea/j;->a3()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v10, 0x1

    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_1

    .line 166
    .line 167
    move v8, v10

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move v8, v3

    .line 170
    :goto_1
    const/4 v9, 0x0

    .line 171
    invoke-static/range {v4 .. v9}, Lcom/coloros/calendar/utils/i;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "getRoot(...)"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/android/calendar/ui/main/filter/a;

    .line 192
    .line 193
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/filter/a;-><init>(Lcom/android/calendar/ui/main/filter/d$a;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/n1;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->k:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    sub-int/2addr p0, v10

    .line 206
    if-ge p2, p0, :cond_2

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->lineDivider:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_2
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/d$a;->h()Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->lineDivider:Landroid/view/View;

    .line 223
    .line 224
    const/16 p1, 0x8

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/android/calendar/ui/main/filter/d$a;
    .locals 1

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/filter/d;->q()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/databinding/ItemEventFilterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemEventFilterBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "inflate(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->n:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/android/calendar/ui/main/filter/d$a;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/filter/d$a;-><init>(Lcom/coloros/calendar/databinding/ItemEventFilterBinding;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final x(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/d;->m:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lcom/android/calendar/ui/bean/CalendarCell;Lcom/coui/appcompat/checkbox/COUICheckBox;)V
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
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/d;->i:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/s1;->q(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->r(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/d;->i:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
