.class public Loc/e;
.super Ljava/lang/Object;
.source "ViewAdapter.java"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f07088d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-int v0, v0

    .line 9
    sput v0, Loc/e;->a:I

    .line 10
    .line 11
    const v0, 0x7f0708ce

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    sput v0, Loc/e;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lgw/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgw/b;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic b(Lgw/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgw/b;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic c(Lgw/b;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgw/b;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic d(Lgw/b;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgw/b;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic e()I
    .locals 1

    .line 1
    sget v0, Loc/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic f()I
    .locals 1

    .line 1
    sget v0, Loc/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static g(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lcom/android/calendar/ui/main/hepler/r$a;->a(Landroid/view/View;Lkotlin/jvm/functions/Function5;Z)Lcom/android/calendar/ui/main/hepler/r;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static h(Landroid/view/View;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/hepler/r$a;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lpd/d;

    .line 11
    const-string v1, "CalendarCreateCardTAG"

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lpd/d;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/coloros/calendar/databinding/LayoutSubCardOfflineBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutSubCardOfflineBinding;

    move-result-object v3

    .line 36
    invoke-virtual {v3, p1}, Lcom/coloros/calendar/databinding/LayoutSubCardOfflineBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 39
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 42
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lpd/d;->n(Landroid/view/View;)V

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string/jumbo v3, "view:"

    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v3, ","

    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    move-result-object v3

    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v3, ", isOffline="

    .line 84
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Lpd/d;->h()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 107
    new-instance v1, Loc/e$a;

    .line 109
    invoke-direct {v1, p0, v0, v2}, Loc/e$a;-><init>(Lcom/coloros/calendar/widget/RoundLinearLayout;Lpd/d;Z)V

    .line 112
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void

    .line 116
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string p1, "addCardView error, cardModel is null="

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 131
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 138
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->e()Lpd/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "CalendarCreateCardTAG"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "addRecommendCardView error, view is null"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "recommend view:"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ","

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lpd/d;->d()Lpantanal/app/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lpd/d;->h()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Loc/e$b;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Loc/e$b;-><init>(Lcom/coloros/calendar/widget/RoundLinearLayout;Lpd/d;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public static k(Landroid/view/View;Lgw/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lgw/b;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lcom/android/calendar/ui/main/hepler/r$a;->a(Landroid/view/View;Lkotlin/jvm/functions/Function5;Z)Lcom/android/calendar/ui/main/hepler/r;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static m(Landroid/widget/TextView;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0602a5

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static n(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lea/j;->q1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public static o(Landroid/view/View;Lgw/b;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Lej/a;->a(Landroid/view/View;)Ltt/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/trello/rxlifecycle4/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle4/android/ActivityEvent;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;->B(Lcom/trello/rxlifecycle4/android/ActivityEvent;)Lhs/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ltt/l;->c(Ltt/o;)Ltt/l;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p0, p2, p3, v0}, Ltt/l;->j(JLjava/util/concurrent/TimeUnit;)Ltt/l;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Loc/d;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Loc/d;-><init>(Lgw/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ltt/l;->f(Lvt/g;)Lio/reactivex/rxjava3/disposables/b;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static p(Landroid/view/View;Lgw/b;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Lej/a;->a(Landroid/view/View;)Ltt/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/trello/rxlifecycle4/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle4/android/ActivityEvent;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;->B(Lcom/trello/rxlifecycle4/android/ActivityEvent;)Lhs/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ltt/l;->c(Ltt/o;)Ltt/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    const-wide/16 v2, 0x1c2

    .line 32
    .line 33
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, p2}, Ltt/l;->j(JLjava/util/concurrent/TimeUnit;)Ltt/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    new-instance p2, Loc/a;

    .line 40
    .line 41
    invoke-direct {p2, p1, p0}, Loc/a;-><init>(Lgw/b;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ltt/l;->f(Lvt/g;)Lio/reactivex/rxjava3/disposables/b;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static q(Landroid/view/View;Lgw/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Lej/a;->a(Landroid/view/View;)Ltt/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/trello/rxlifecycle4/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle4/android/ActivityEvent;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle4/components/support/RxAppCompatActivity;->B(Lcom/trello/rxlifecycle4/android/ActivityEvent;)Lhs/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ltt/l;->c(Ltt/o;)Ltt/l;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    new-instance v0, Loc/c;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Loc/c;-><init>(Lgw/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ltt/l;->f(Lvt/g;)Lio/reactivex/rxjava3/disposables/b;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static r(Landroid/view/View;Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lgw/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Loc/b;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Loc/b;-><init>(Lgw/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static s(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static t(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static u(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static v(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f0a03f8

    .line 11
    .line 12
    .line 13
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToEnd:I

    .line 14
    .line 15
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 20
    .line 21
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToEnd:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static w(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0708fa

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f07088f

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static x(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v1, "\n"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
