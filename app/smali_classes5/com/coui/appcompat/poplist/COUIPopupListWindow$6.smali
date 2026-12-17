.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;
.super Ljava/lang/Object;
.source "COUIPopupListWindow.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createContentView()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private requestAccessibilityFocusForListHeader(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x40

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private requestAccessibilityFocusForRecyclerViewHeader(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x40

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private setListViewFocusable(Landroid/widget/ListView;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private setRecyclerViewFocusable(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onMainMenuAnimationCanceled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->clearMainMenuMeasureCaps()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuAnimationCanceled()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->access$101(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "Failed to dismiss popup window, view may be detached: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "COUIPopupListWindow"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onMainMenuEntered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForRecyclerViewHeader(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForListHeader(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuEntered()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onMainMenuExited()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E(Lcom/coui/appcompat/poplist/COUIPopupListWindow;ZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 23
    .line 24
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->clearMainMenuMeasureCaps()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuExited()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->access$001(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "Failed to dismiss popup window, view may be detached: "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "COUIPopupListWindow"

    .line 77
    .line 78
    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onMainMenuStartToEnter()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 24
    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v0

    .line 49
    :goto_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuStartToEnter()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onMainMenuStartToExit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;->onMainMenuStartToExit()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onSubMenuAnimationCanceled()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSubMenuEntered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForRecyclerViewHeader(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->requestAccessibilityFocusForListHeader(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onSubMenuExited()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->resetSharedMaskLockedStates()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 77
    .line 78
    invoke-static {p0, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public onSubMenuStartToEnter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setRecyclerViewFocusable(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setListViewFocusable(Landroid/widget/ListView;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSubMenuStartToExit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setRecyclerViewFocusable(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 34
    .line 35
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;->setListViewFocusable(Landroid/widget/ListView;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
