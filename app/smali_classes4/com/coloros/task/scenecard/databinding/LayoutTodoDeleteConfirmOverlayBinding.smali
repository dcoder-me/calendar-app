.class public final Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;
.super Ljava/lang/Object;
.source "LayoutTodoDeleteConfirmOverlayBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field private final rootView:Landroid/widget/FrameLayout;

.field public final todoDeleteConfirmCancel:Landroid/widget/TextView;

.field public final todoDeleteConfirmDelete:Landroid/widget/TextView;

.field public final todoDeleteConfirmDim:Landroid/view/View;

.field public final todoDeleteConfirmOverlay:Landroid/widget/FrameLayout;

.field public final todoDeleteConfirmPanel:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->rootView:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->todoDeleteConfirmCancel:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->todoDeleteConfirmDelete:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->todoDeleteConfirmDim:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->todoDeleteConfirmOverlay:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->todoDeleteConfirmPanel:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;
    .locals 9

    .line 1
    sget v0, Lqd/d;->todo_delete_confirm_cancel:I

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
    check-cast v4, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lqd/d;->todo_delete_confirm_delete:I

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
    check-cast v5, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Lqd/d;->todo_delete_confirm_dim:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    check-cast v3, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    sget v0, Lqd/d;->todo_delete_confirm_panel:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;

    .line 46
    .line 47
    move-object v7, v3

    .line 48
    invoke-direct/range {v2 .. v8}, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    const-string v1, "Missing required view with ID: "

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;
    .locals 2

    .line 2
    sget v0, Lqd/e;->layout_todo_delete_confirm_overlay:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/LayoutTodoDeleteConfirmOverlayBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
