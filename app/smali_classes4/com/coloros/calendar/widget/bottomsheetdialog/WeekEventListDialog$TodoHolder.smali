.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "WeekEventListDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TodoHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;)V",
        "Lcom/android/calendar/r0;",
        "event",
        "",
        "position",
        "Lkotlin/w;",
        "l",
        "(Lcom/android/calendar/r0;I)V",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "o",
        "(Lcom/android/calendar/r0;)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "c",
        "Lkotlin/i;",
        "n",
        "()Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "todoData",
        "d",
        "Lcom/android/calendar/r0;",
        "curEvent",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

.field public final c:Lkotlin/i;

.field public d:Lcom/android/calendar/r0;

.field public final synthetic f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;",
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
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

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
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 16
    .line 17
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/n1;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/n1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->c:Lkotlin/i;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic h()Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->p()Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->m(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;)Lcom/android/calendar/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->d:Lcom/android/calendar/r0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->n()Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;ILandroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->U(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v5, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move v6, p3

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;-><init>(Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;ILkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final p()Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 45

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    const/16 v43, 0xf

    .line 4
    .line 5
    const/16 v44, 0x0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const-wide/16 v22, 0x0

    .line 35
    .line 36
    const-wide/16 v24, 0x0

    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const/16 v29, 0x0

    .line 45
    .line 46
    const/16 v30, 0x0

    .line 47
    .line 48
    const/16 v31, 0x0

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const/16 v33, 0x0

    .line 53
    .line 54
    const/16 v34, 0x0

    .line 55
    .line 56
    const/16 v35, 0x0

    .line 57
    .line 58
    const/16 v36, 0x0

    .line 59
    .line 60
    const/16 v37, 0x0

    .line 61
    .line 62
    const/16 v38, 0x0

    .line 63
    .line 64
    const/16 v39, 0x0

    .line 65
    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    const/16 v41, 0x0

    .line 69
    .line 70
    const/16 v42, -0x1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v44}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;-><init>(JIJIZLjava/lang/String;Lcom/oplus/todotaskability/TaskGroup;Ljava/lang/String;IIJZZZZZIZJJLjava/lang/Long;Ljava/lang/String;ILcom/android/calendar/ui/main/calendar/todo/TodoData;IILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public final l(Lcom/android/calendar/r0;I)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->d:Lcom/android/calendar/r0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->o(Lcom/android/calendar/r0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoRootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoRootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->T(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoLineView:Landroid/view/View;

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/android/calendar/r0;->m0:Z

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, v3

    .line 53
    :goto_0
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v1, 0x7f06100e    # 1.7819991E38f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v0, v3

    .line 78
    :goto_1
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget v1, p1, Lcom/android/calendar/r0;->d:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    iget-boolean v0, p1, Lcom/android/calendar/r0;->m0:Z

    .line 86
    .line 87
    const v1, 0x7f060125

    .line 88
    .line 89
    .line 90
    const v4, 0x7f06012c

    .line 91
    .line 92
    .line 93
    const v5, 0x3e99999a    # 0.3f

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->contentView:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    const v6, 0x7f0608bf

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 115
    .line 116
    invoke-static {v4, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 126
    .line 127
    invoke-static {v1, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoLineView:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->tvTaskExpired:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoStarTag:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->contentView:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    iget v6, p1, Lcom/android/calendar/r0;->q0:I

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 189
    .line 190
    invoke-static {v4, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 200
    .line 201
    invoke-static {v1, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoLineView:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 218
    .line 219
    const/high16 v1, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->tvTaskExpired:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoStarTag:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    :goto_3
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 255
    .line 256
    iget-object v1, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 264
    .line 265
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/utils/p;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/p;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->n()Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/p;->d(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-wide v0, p1, Lcom/android/calendar/r0;->o0:J

    .line 279
    .line 280
    const-wide/16 v2, 0x0

    .line 281
    .line 282
    cmp-long v0, v0, v2

    .line 283
    .line 284
    const/16 v1, 0x8

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :goto_4
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 307
    .line 308
    iget v5, p1, Lcom/android/calendar/r0;->e0:I

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    if-ne v5, v6, :cond_6

    .line 312
    .line 313
    move v5, v4

    .line 314
    goto :goto_5

    .line 315
    :cond_6
    move v5, v1

    .line 316
    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->tvTaskExpired:Landroid/widget/TextView;

    .line 322
    .line 323
    sget-object v5, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->n()Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v5, v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_8

    .line 334
    .line 335
    iget-wide v5, p1, Lcom/android/calendar/r0;->o0:J

    .line 336
    .line 337
    cmp-long v2, v5, v2

    .line 338
    .line 339
    if-nez v2, :cond_7

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move v2, v1

    .line 343
    goto :goto_7

    .line 344
    :cond_8
    :goto_6
    move v2, v4

    .line 345
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoCheckBoxFf:Landroid/widget/RelativeLayout;

    .line 351
    .line 352
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 353
    .line 354
    invoke-static {v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->T(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 364
    .line 365
    iget-boolean v2, p1, Lcom/android/calendar/r0;->m0:Z

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoCheckBoxFf:Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 382
    .line 383
    new-instance v3, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;

    .line 384
    .line 385
    invoke-direct {v3, v2, p1, p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/m1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->b:Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    .line 392
    .line 393
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoStarTag:Landroid/view/View;

    .line 394
    .line 395
    iget-boolean p1, p1, Lcom/android/calendar/r0;->j0:Z

    .line 396
    .line 397
    if-eqz p1, :cond_9

    .line 398
    .line 399
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final n()Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o(Lcom/android/calendar/r0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->n()Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTodoName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setInstanceId(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p1, Lcom/android/calendar/r0;->i0:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTaskId(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setRrule(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/android/calendar/r0;->f:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setAllDay(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p1, Lcom/android/calendar/r0;->l0:J

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setBegin(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p1, Lcom/android/calendar/r0;->o0:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->d:Lcom/android/calendar/r0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "WeekEvent click item "

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", isTodo = "

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "WeekEventListDialog"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->d:Lcom/android/calendar/r0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->f:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->f0(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
