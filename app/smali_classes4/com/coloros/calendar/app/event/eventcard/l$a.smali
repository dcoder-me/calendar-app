.class public final Lcom/coloros/calendar/app/event/eventcard/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "CardSelectDateAdapter.kt"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventcard/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010%\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R\u0014\u0010(\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R$\u0010.\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/l$a;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$c;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V",
        "",
        "drawDivider",
        "()Z",
        "",
        "getDividerStartInset",
        "()I",
        "getDividerEndInset",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "k",
        "()Landroid/widget/TextView;",
        "setTvTitle",
        "(Landroid/widget/TextView;)V",
        "tvTitle",
        "c",
        "j",
        "setTvDesc",
        "tvDesc",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "d",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "i",
        "()Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "setCbSelect",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;)V",
        "cbSelect",
        "f",
        "h",
        "setCbMultipleSelect",
        "cbMultipleSelect",
        "g",
        "I",
        "dividerDefaultHorizontalPadding",
        "Landroid/view/View;",
        "getItem",
        "()Landroid/view/View;",
        "setItem",
        "(Landroid/view/View;)V",
        "item",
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
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public f:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public final g:I

.field public h:Landroid/view/View;

.field public final synthetic i:Lcom/coloros/calendar/app/event/eventcard/l;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/l;Landroid/view/View;)V
    .locals 4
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->i:Lcom/coloros/calendar/app/event/eventcard/l;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0a72

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a09b3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a019c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->d:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 54
    .line 55
    const v0, 0x7f0a019b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0708cc

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->g:I

    .line 85
    .line 86
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->h:Landroid/view/View;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->d:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l;->t()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    xor-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {p2, v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/l;->t()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p0, p1, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->i:Lcom/coloros/calendar/app/event/eventcard/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->h:Landroid/view/View;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->i:Lcom/coloros/calendar/app/event/eventcard/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public getDividerEndInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getDividerStartInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->d:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/l$a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
