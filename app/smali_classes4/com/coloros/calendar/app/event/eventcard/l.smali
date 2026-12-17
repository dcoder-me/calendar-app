.class public final Lcom/coloros/calendar/app/event/eventcard/l;
.super Landroidx/recyclerview/widget/z;
.source "CardSelectDateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/l$a;,
        Lcom/coloros/calendar/app/event/eventcard/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/z<",
        "Lt8/c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002=>B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008\u0008\u0010(R#\u00100\u001a\n +*\u0004\u0018\u00010*0*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R8\u00108\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R8\u0010<\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00103\u001a\u0004\u0008:\u00105\"\u0004\u0008;\u00107\u00a8\u0006?"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/l;",
        "Landroidx/recyclerview/widget/z;",
        "Lt8/c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/content/Context;",
        "context",
        "",
        "isMultipleChoice",
        "isRecentHolidays",
        "<init>",
        "(Landroid/content/Context;ZZ)V",
        "",
        "position",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "selectClick",
        "z",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "getItemViewType",
        "(I)I",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "count",
        "getPositionInGroup",
        "(II)I",
        "u",
        "(I)V",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "j",
        "Z",
        "t",
        "()Z",
        "k",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "l",
        "Lkotlin/i;",
        "r",
        "()Landroid/view/LayoutInflater;",
        "inflater",
        "Lkotlin/Function2;",
        "m",
        "Lkotlin/jvm/functions/Function2;",
        "getItemClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setItemClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "itemClickListener",
        "n",
        "getItemClickCheckListener",
        "y",
        "itemClickCheckListener",
        "b",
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

.field public final j:Z

.field public final k:Z

.field public final l:Lkotlin/i;

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lt8/c;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lt8/c;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/j0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/j0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/o$f;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/eventcard/l;->j:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/coloros/calendar/app/event/eventcard/l;->k:Z

    .line 19
    .line 20
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/h;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/h;-><init>(Lcom/coloros/calendar/app/event/eventcard/l;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/l;->l:Lkotlin/i;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic n(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/l;->x(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/coloros/calendar/app/event/eventcard/l;Lcom/coloros/calendar/app/event/eventcard/l$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/l;->w(Lcom/coloros/calendar/app/event/eventcard/l;Lcom/coloros/calendar/app/event/eventcard/l$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/coloros/calendar/app/event/eventcard/l;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/l;->s(Lcom/coloros/calendar/app/event/eventcard/l;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/l;->v(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->l:Lkotlin/i;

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

.method public static final s(Lcom/coloros/calendar/app/event/eventcard/l;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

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

.method public static final v(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final w(Lcom/coloros/calendar/app/event/eventcard/l;Lcom/coloros/calendar/app/event/eventcard/l$a;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/z;->getItem(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lt8/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/l;->n:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->h()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    xor-int/2addr v2, v3

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->h()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->toggle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->h()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lt8/c;->f(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->h()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/l;->u(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lt8/c;->b()Lt8/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lt8/f;->M0()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->m:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.app.event.eventcard.entity.CheckCardDateModel"

    .line 115
    .line 116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p2, Lt8/c;

    .line 120
    .line 121
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void

    .line 125
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/k;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/k;-><init>(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventcard/l;->z(ILkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static final x(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "null cannot be cast to non-null type com.coloros.calendar.app.event.eventcard.entity.CheckCardDateModel"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lt8/c;

    .line 23
    .line 24
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method

.method private final z(ILkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getCurrentList(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v3, Lt8/c;

    .line 36
    .line 37
    invoke-virtual {v3}, Lt8/c;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    if-eq p1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lt8/c;->f(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Lt8/c;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v3, v5}, Lt8/c;->f(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v3}, Lt8/c;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lt8/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt8/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getPositionInGroup(II)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 10

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventcard/l;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    instance-of p0, p1, Lcom/coloros/calendar/app/event/eventcard/l$b;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/l$b;

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-static {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/z;->getItem(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lt8/c;

    .line 35
    .line 36
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 42
    .line 43
    :cond_3
    if-eqz v1, :cond_17

    .line 44
    .line 45
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->i()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2}, Lt8/c;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move v3, v4

    .line 64
    :goto_0
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->h()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2}, Lt8/c;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move v2, v4

    .line 79
    :goto_1
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lt8/f;->s0()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const v5, 0x7f100015

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    const v7, 0x7f100004

    .line 101
    .line 102
    .line 103
    const v8, 0x7f120b24

    .line 104
    .line 105
    .line 106
    if-ne v2, v3, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0}, Lt8/f;->U()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-lez v2, :cond_6

    .line 113
    .line 114
    move v4, v6

    .line 115
    :cond_6
    invoke-virtual {v0}, Lt8/f;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/2addr v2, v4

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/l$a;->k()Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0}, Lt8/f;->U()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v0}, Lt8/f;->Z()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v0}, Lt8/f;->U()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const v9, 0x7f100012

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v9, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v2, p1

    .line 167
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/l$a;->k()Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Lt8/f;->Z()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v0}, Lt8/f;->j()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_8
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0}, Lt8/f;->r0()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v0}, Lt8/f;->r0()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v5, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-lez v2, :cond_a

    .line 255
    .line 256
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0, v7, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_a
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_b
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v2, v3, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0}, Lt8/f;->U()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-lez v2, :cond_c

    .line 327
    .line 328
    move v4, v6

    .line 329
    :cond_c
    invoke-virtual {v0}, Lt8/f;->j()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    and-int/2addr v2, v4

    .line 334
    if-eqz v2, :cond_d

    .line 335
    .line 336
    move-object v2, p1

    .line 337
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/l$a;->k()Landroid/widget/TextView;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 344
    .line 345
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v0}, Lt8/f;->U()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-virtual {v0}, Lt8/f;->Z()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v0}, Lt8/f;->U()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const v9, 0x7f100013

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v9, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_d
    move-object v2, p1

    .line 381
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/l$a;->k()Landroid/widget/TextView;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0}, Lt8/f;->Z()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    :goto_3
    invoke-virtual {v0}, Lt8/f;->j()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_e

    .line 405
    .line 406
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_e
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 434
    .line 435
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {v0}, Lt8/f;->r0()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v0}, Lt8/f;->r0()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0, v5, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :cond_f
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-lez v2, :cond_10

    .line 469
    .line 470
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {p0, v7, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_10
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 508
    .line 509
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 514
    .line 515
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_11
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-ne v2, v3, :cond_14

    .line 535
    .line 536
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->k()Landroid/widget/TextView;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v0}, Lt8/f;->Z()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-lez v2, :cond_12

    .line 554
    .line 555
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 560
    .line 561
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {p0, v7, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :cond_12
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-gez v2, :cond_13

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 601
    .line 602
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const v3, 0x7f100005

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    goto :goto_5

    .line 641
    :cond_13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 646
    .line 647
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_14
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 660
    .line 661
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->k()Landroid/widget/TextView;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v0}, Lt8/f;->Z()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lt8/f;->M0()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_16

    .line 677
    .line 678
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-lez v2, :cond_15

    .line 683
    .line 684
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 689
    .line 690
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v0}, Lt8/f;->X()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {p0, v7, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_15
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->i:Landroid/content/Context;

    .line 723
    .line 724
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    .line 734
    .line 735
    :goto_4
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    goto :goto_5

    .line 743
    :cond_16
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;->j()Landroid/widget/TextView;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    :goto_5
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 751
    .line 752
    invoke-virtual {p2}, Lt8/c;->a()I

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    invoke-static {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 757
    .line 758
    .line 759
    :cond_17
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string v1, "inflate(...)"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/coloros/calendar/app/event/eventcard/l$b;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/l;->r()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v3, 0x7f0d01e5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/l$b;-><init>(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventcard/l$b;->h()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/i;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/i;-><init>(Lcom/coloros/calendar/app/event/eventcard/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    new-instance p2, Lcom/coloros/calendar/app/event/eventcard/l$a;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/l;->r()Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v3, 0x7f0d01e7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/l$a;-><init>(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 64
    .line 65
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/j;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/j;-><init>(Lcom/coloros/calendar/app/event/eventcard/l;Lcom/coloros/calendar/app/event/eventcard/l$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-object p2
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lt8/c;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/l;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/l;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt8/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt8/c;->b()Lt8/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lt8/f;->M0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "getCurrentList(...)"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z;->getCurrentList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move v1, v2

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v4, v1, 0x1

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast v3, Lt8/c;

    .line 52
    .line 53
    invoke-virtual {v3}, Lt8/c;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    if-eq p1, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lt8/c;->f(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z;->getCurrentList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move v0, v2

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    add-int/lit8 v3, v0, 0x1

    .line 94
    .line 95
    if-gez v0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v1, Lt8/c;

    .line 101
    .line 102
    invoke-virtual {v1}, Lt8/c;->b()Lt8/f;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lt8/f;->M0()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Lt8/c;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lt8/c;->f(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    move v0, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lt8/c;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/l;->n:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method
