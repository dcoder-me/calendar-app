.class public final Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;
.super Ljava/lang/Object;
.source "TodoCardCreateInputLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final clInputContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final eavInputTitleWave:Lcom/oplus/anim/EffectiveAnimationView;

.field public final flInputContent:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

.field public final flInputTitle:Landroid/widget/FrameLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final svInputContent:Lcom/oplus/calendar/scenecard/todo/ui/view/FadingScrollView;

.field public final tvInputContent:Landroid/widget/TextView;

.field public final tvInputTitleHint:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;Landroid/widget/FrameLayout;Lcom/oplus/calendar/scenecard/todo/ui/view/FadingScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->clInputContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->eavInputTitleWave:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->flInputContent:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->flInputTitle:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->svInputContent:Lcom/oplus/calendar/scenecard/todo/ui/view/FadingScrollView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->tvInputContent:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->tvInputTitleHint:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;
    .locals 9

    .line 1
    move-object v1, p0

    .line 2
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    .line 4
    sget v0, Lqd/d;->eav_input_title_wave:I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/oplus/anim/EffectiveAnimationView;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget v0, Lqd/d;->fl_input_content:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sget v0, Lqd/d;->fl_input_title:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    sget v0, Lqd/d;->sv_input_content:I

    .line 38
    .line 39
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lcom/oplus/calendar/scenecard/todo/ui/view/FadingScrollView;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    sget v0, Lqd/d;->tv_input_content:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    sget v0, Lqd/d;->tv_input_title_hint:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    new-instance v0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    invoke-direct/range {v0 .. v8}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;Landroid/widget/FrameLayout;Lcom/oplus/calendar/scenecard/todo/ui/view/FadingScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string v1, "Missing required view with ID: "

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;
    .locals 2

    .line 2
    sget v0, Lqd/e;->todo_card_create_input_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/TodoCardCreateInputLayoutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
