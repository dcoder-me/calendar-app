.class public final Lcom/android/calendar/event/ocr/e$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "OcrRecognizeListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/event/ocr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/calendar/event/ocr/e$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/event/ocr/e;Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;)V",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "item",
        "",
        "position",
        "Lkotlin/w;",
        "j",
        "(Lcom/android/calendar/event/ocr/OcrItem;I)V",
        "l",
        "(I)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

.field public final synthetic c:Lcom/android/calendar/event/ocr/e;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/ocr/e;Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;",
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
    iput-object p1, p0, Lcom/android/calendar/event/ocr/e$c;->c:Lcom/android/calendar/event/ocr/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/ocr/e$c;ILcom/android/calendar/event/ocr/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/ocr/e$c;->m(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/ocr/e$c;ILcom/android/calendar/event/ocr/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/event/ocr/e;ILcom/android/calendar/event/ocr/OcrItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/ocr/e$c;->k(Lcom/android/calendar/event/ocr/e;ILcom/android/calendar/event/ocr/OcrItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lcom/android/calendar/event/ocr/e;ILcom/android/calendar/event/ocr/OcrItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/ocr/e;->r(Lcom/android/calendar/event/ocr/e;)Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final m(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/ocr/e$c;ILcom/android/calendar/event/ocr/e;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p4, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    xor-int/lit8 v1, p4, 0x1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/android/calendar/event/ocr/OcrItem;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p1, "todo check changed, position="

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ", checked="

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "OcrRecognizeListAdapter"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcom/android/calendar/event/ocr/e;->q(Lcom/android/calendar/event/ocr/e;)Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public final j(Lcom/android/calendar/event/ocr/OcrItem;I)V
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->todoTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->w(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->todoLineView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getColor()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/ocr/e$c;->l(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/calendar/event/ocr/e$c;->c:Lcom/android/calendar/event/ocr/e;

    .line 78
    .line 79
    new-instance v1, Lcom/android/calendar/event/ocr/i;

    .line 80
    .line 81
    invoke-direct {v1, p0, p2, p1}, Lcom/android/calendar/event/ocr/i;-><init>(Lcom/android/calendar/event/ocr/e;ILcom/android/calendar/event/ocr/OcrItem;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/e$c;->c:Lcom/android/calendar/event/ocr/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/event/ocr/e;->p(Lcom/android/calendar/event/ocr/e;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/calendar/event/ocr/OcrItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/calendar/event/ocr/e$c;->c:Lcom/android/calendar/event/ocr/e;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 18
    .line 19
    const-string v3, "checkBox"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "getRoot(...)"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/android/calendar/event/ocr/e;->o(Lcom/android/calendar/event/ocr/e;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/android/calendar/event/ocr/e$c;->b:Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemOcrRecognizeTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/calendar/event/ocr/e$c;->c:Lcom/android/calendar/event/ocr/e;

    .line 59
    .line 60
    new-instance v3, Lcom/android/calendar/event/ocr/h;

    .line 61
    .line 62
    invoke-direct {v3, v0, p0, p1, v2}, Lcom/android/calendar/event/ocr/h;-><init>(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/ocr/e$c;ILcom/android/calendar/event/ocr/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
