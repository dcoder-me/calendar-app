.class public Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;
.super Ljava/lang/Object;
.source "COUISidePaneLifeCycleObserver.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

.field public d:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/app/Activity;

.field public h:I

.field public i:I

.field public final j:Landroid/view/View$OnLayoutChangeListener;

.field public final k:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/coui/appcompat/sidepane/COUISidePaneLayout;ZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$d;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->k:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->b:Z

    .line 30
    .line 31
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->h:I

    .line 32
    .line 33
    iput p5, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->i:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v1, v1, v3

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr p1, v4

    .line 28
    add-float/2addr v1, p1

    .line 29
    aget p1, v0, v3

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr v0, v4

    .line 38
    add-float/2addr p1, v0

    .line 39
    sub-float/2addr p1, v2

    .line 40
    sub-float/2addr v1, p1

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "adjustSlideIcon offset: "

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "COUISidePaneLifeCycleObserver"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public componentCreate()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->o(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public componentDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setPanelSlideListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public componentRestore()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/ui/main/calendar/sidebar/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/a;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "COUISidePaneLifeCycleObserver"

    .line 20
    .line 21
    const-string v0, "adjustSlideIcon notFound mSidePaneLayout"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a0185

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->getIconView()Landroid/widget/ImageButton;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lcom/android/calendar/ui/main/calendar/sidebar/b;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/b;-><init>(Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "adjustSlideIcon notFound iconView or appBarLayout "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "COUISidePaneLifeCycleObserver"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->i(Landroid/view/View;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->d(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->i(Landroid/view/View;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    invoke-static {p0, v2}, Landroidx/core/view/v;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setIconViewVisible visible = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "COUISidePaneLifeCycleObserver"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setIconViewVisible(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->updateLayoutParams()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->o(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public o(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 18
    .line 19
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->h:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setFirstViewWidth(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->h:I

    .line 35
    .line 36
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setCoverStyle(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setDefaultShowPane(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setTouchContentEnable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->getIconView()Landroid/widget/ImageButton;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->k:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setPanelSlideListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 88
    .line 89
    if-eqz p1, :cond_b

    .line 90
    .line 91
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_b

    .line 98
    .line 99
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->i(Landroid/view/View;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->reMeasureContentView()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->d(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->b:Z

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 126
    .line 127
    iget v4, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->i:I

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setFirstViewWidth(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget v4, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->i:I

    .line 143
    .line 144
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->k:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setPanelSlideListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setCoverStyle(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setTouchContentEnable(Z)V

    .line 161
    .line 162
    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setDefaultShowPane(Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 179
    .line 180
    new-instance v1, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$a;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$a;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->i(Landroid/view/View;Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    if-nez p1, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->reMeasureContentView()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 205
    .line 206
    new-instance v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f:Landroid/view/View;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setCoverStyle(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setTouchContentEnable(Z)V

    .line 246
    .line 247
    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setCreateIcon(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->m(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 274
    .line 275
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setDefaultShowPane(Ljava/lang/Boolean;)V

    .line 278
    .line 279
    .line 280
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 289
    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    if-nez p1, :cond_b

    .line 293
    .line 294
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->d:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 301
    .line 302
    invoke-static {p1, v3}, Landroidx/core/view/v;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->reMeasureContentView()V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->c:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 311
    .line 312
    new-instance v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;-><init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 318
    .line 319
    .line 320
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->j()V

    .line 321
    .line 322
    .line 323
    return-void
.end method
