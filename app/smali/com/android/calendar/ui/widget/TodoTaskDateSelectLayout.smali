.class public final Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;
.super Landroid/widget/LinearLayout;
.source "TodoTaskDateSelectLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$a;,
        Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;,
        Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0002\u0011\u001fB)\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR2\u0010\u0017\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R#\u0010\u001e\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;",
        "taskDateSelect",
        "Lkotlin/w;",
        "c",
        "(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;)V",
        "Lkotlin/Function1;",
        "",
        "a",
        "Lkotlin/jvm/functions/Function1;",
        "getItemClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setItemClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "itemClickListener",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lkotlin/i;",
        "getInflater",
        "()Landroid/view/LayoutInflater;",
        "inflater",
        "TaskDateSelect",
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


# static fields
.field public static final c:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$a;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->c:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/android/calendar/ui/widget/h0;

    invoke-direct {p2, p1}, Lcom/android/calendar/ui/widget/h0;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->b:Lkotlin/i;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->getEntries()Lkotlin/enums/a;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 7
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->c(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->d(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->e(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final e(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->b:Lkotlin/i;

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


# virtual methods
.method public final c(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$b;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const-string v1, "getContext(...)"

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    if-eq v0, v3, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806b1

    .line 26
    invoke-static {v0, v1, v4}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v1, v4

    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 36
    invoke-static {v0, v4, v3, v4}, Lcom/android/calendar/todo/n1;->d(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 43
    new-instance v6, Lpp/l;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 49
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v6 .. v11}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 69
    invoke-static {v0, v4, v3, v4}, Lcom/android/calendar/todo/n1;->d(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    move-result-object v0

    .line 73
    new-instance v6, Lpp/l;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 79
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v6 .. v11}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 93
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    .line 97
    invoke-static {v2, p0, v5}, Lcom/oplus/todotaskability/databinding/ItemTaskTodoTimeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/todotaskability/databinding/ItemTaskTodoTimeLayoutBinding;

    move-result-object v2

    .line 101
    const-string v3, "inflate(...)"

    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v3, v2, Lcom/oplus/todotaskability/databinding/ItemTaskTodoTimeLayoutBinding;->ivStart:Landroid/widget/ImageView;

    .line 108
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    iget-object v0, v2, Lcom/oplus/todotaskability/databinding/ItemTaskTodoTimeLayoutBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->getLabelId()I

    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 124
    iget-object v0, v2, Lcom/oplus/todotaskability/databinding/ItemTaskTodoTimeLayoutBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    const-string/jumbo v3, "tvTime"

    .line 128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f070d6d

    .line 134
    invoke-static {p1, v3, v0}, Lcom/coloros/calendar/foundation/utillib/b2;->h(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 137
    invoke-virtual {v2}, Lcom/oplus/todotaskability/databinding/ItemTaskTodoTimeLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz v1, :cond_2

    .line 143
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 151
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    new-instance v0, Lcom/android/calendar/ui/widget/i0;

    .line 156
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/widget/i0;-><init>(Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;)V

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getItemClickListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
