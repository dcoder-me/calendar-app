.class public final Lcom/android/calendar/todo/b1$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "RepeatTypeSelectionAdapter.kt"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/todo/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/calendar/todo/b1$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$c;",
        "Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/todo/b1;Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;)V",
        "",
        "drawDivider",
        "()Z",
        "",
        "getDividerStartInset",
        "()I",
        "getDividerEndInset",
        "Lcom/android/calendar/todo/z0;",
        "repeatType",
        "Lkotlin/w;",
        "k",
        "(Lcom/android/calendar/todo/z0;)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;",
        "getBinding",
        "()Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;",
        "c",
        "I",
        "dividerDefaultHorizontalPadding",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;

.field public final c:I

.field public final synthetic d:Lcom/android/calendar/todo/b1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/b1;Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/todo/b1$c;->d:Lcom/android/calendar/todo/b1;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/todo/b1$c;->b:Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0708cc

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/android/calendar/todo/b1$c;->c:I

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 37
    .line 38
    new-instance v0, Lcom/android/calendar/todo/d1;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/todo/d1;-><init>(Lcom/android/calendar/todo/b1;Lcom/android/calendar/todo/b1$c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static h(Landroid/view/View;Lcom/android/calendar/todo/b1;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.android.calendar.todo.RepeatType"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/android/calendar/todo/z0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/todo/b1;->getItemClickListener()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/todo/b1;Lcom/android/calendar/todo/b1$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/todo/b1$c;->j(Lcom/android/calendar/todo/b1;Lcom/android/calendar/todo/b1$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j(Lcom/android/calendar/todo/b1;Lcom/android/calendar/todo/b1$c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lcom/android/calendar/todo/e1;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0}, Lcom/android/calendar/todo/e1;-><init>(Landroid/view/View;Lcom/android/calendar/todo/b1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lcom/android/calendar/todo/b1;->o(Lcom/android/calendar/todo/b1;ILkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDividerEndInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/todo/b1$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getDividerStartInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/todo/b1$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final k(Lcom/android/calendar/todo/z0;)V
    .locals 3

    .line 1
    const-string v0, "repeatType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/todo/b1$c;->b:Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;->check:Landroid/widget/CheckedTextView;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/todo/z0;->c()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/todo/b1$c;->b:Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemRepeatTypeSelecionNewBinding;->check:Landroid/widget/CheckedTextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/todo/z0;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
