.class public final Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;
.super Ljava/lang/Object;
.source "ActivityNoteSceneCardBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView_:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;->rootView_:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    new-instance v0, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;
    .locals 2

    .line 2
    sget v0, Lqd/e;->activity_note_scene_card:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;->bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityNoteSceneCardBinding;->rootView_:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
