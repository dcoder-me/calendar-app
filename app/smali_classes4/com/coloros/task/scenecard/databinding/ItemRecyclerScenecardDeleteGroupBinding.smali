.class public final Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;
.super Ljava/lang/Object;
.source "ItemRecyclerScenecardDeleteGroupBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field private final rootView:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;


# direct methods
.method private constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;->rootView:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 5
    .line 6
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;

    .line 4
    .line 5
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v0, "rootView"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;
    .locals 2

    .line 2
    sget v0, Lqd/e;->item_recycler_scenecard_delete_group:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;->bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;->getRoot()Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ItemRecyclerScenecardDeleteGroupBinding;->rootView:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    return-object p0
.end method
