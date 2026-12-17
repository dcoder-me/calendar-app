.class public final Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;
.super Ljava/lang/Object;
.source "ItemTodoLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final bgColor:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;

.field public final card:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;

.field public final content:Landroid/widget/TextView;

.field public final done:Landroid/widget/CheckBox;

.field public final highlightMask:Landroid/view/View;

.field public final overdue:Landroid/widget/TextView;

.field public final rootView:Landroid/widget/RelativeLayout;

.field private final rootView_:Landroid/widget/RelativeLayout;

.field public final time:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->rootView_:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->bgColor:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->card:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->content:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->done:Landroid/widget/CheckBox;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->highlightMask:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->overdue:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->time:Landroid/widget/TextView;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;
    .locals 12

    .line 1
    sget v0, Lqd/d;->bg_color:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lqd/d;->card:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Lqd/d;->content:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget v0, Lqd/d;->done:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroid/widget/CheckBox;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v0, Lqd/d;->highlight_mask:I

    .line 46
    .line 47
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    sget v0, Lqd/d;->overdue:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    sget v0, Lqd/d;->time:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v11, v1

    .line 74
    check-cast v11, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    new-instance v2, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;

    .line 79
    .line 80
    move-object v10, v3

    .line 81
    invoke-direct/range {v2 .. v11}, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;Lcom/oplus/calendar/scenecard/todo/ui/view/NoteCardView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string v1, "Missing required view with ID: "

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;
    .locals 2

    .line 2
    sget v0, Lqd/e;->item_todo_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ItemTodoLayoutBinding;->rootView_:Landroid/widget/RelativeLayout;

    return-object p0
.end method
