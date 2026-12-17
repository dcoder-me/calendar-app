.class public abstract Lcom/coloros/support/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.java"

# interfaces
.implements Lcom/coloros/support/ActivityConfig;
.implements Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;
.implements Luc/a;


# static fields
.field protected static final DBG:Z = true


# instance fields
.field protected final LOG_TAG:Ljava/lang/String;

.field protected mActionBar:Landroidx/appcompat/app/a;

.field protected mActivity:Lcom/coloros/support/BaseActivity;

.field private mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

.field protected mAppBarLayout:Landroid/view/ViewGroup;

.field protected mAppbar:Landroid/view/ViewGroup;

.field private mBaseActivityBackgroundRes:I

.field protected mContentView:Landroid/view/ViewGroup;

.field protected mDivider:Landroid/view/View;

.field private mFinishListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/support/BaseActivityFinishListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mHasExitAnim:Z

.field protected mIsFromSetting:Z

.field private mNavigationBackgroundRes:I

.field protected mRootView:Landroid/view/ViewGroup;

.field protected mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public mUiSizeChangeHandle:Luc/g;

.field public point:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->LOG_TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coloros/support/BaseActivity;->mIsFromSetting:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/coloros/support/BaseActivity;->mUiSizeChangeHandle:Luc/g;

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->c()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lcom/coloros/support/BaseActivity;->mNavigationBackgroundRes:I

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/coloros/support/BaseActivity;->mBaseActivityBackgroundRes:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coloros/support/BaseActivity;->mHasExitAnim:Z

    .line 29
    .line 30
    iput-object v1, p0, Lcom/coloros/support/BaseActivity;->point:Lkotlin/Pair;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic B(Lcom/coloros/support/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->lambda$setContentViewTopMargin$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/coloros/support/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->lambda$setFrameMarginTop$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/b2$a;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroidx/core/view/b2$a;-><init>(Landroidx/core/view/b2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/core/view/b2$a;->d(Ls0/e;)Landroidx/core/view/b2$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/core/view/b2$a;->a()Landroidx/core/view/b2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Landroidx/core/view/c1;->Y(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static bridge synthetic E(Lcom/coloros/support/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->finishAllFlexibleActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyWindowInsets()V
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lcom/coloros/support/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coloros/support/d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static enableLayoutInDisplayCutoutModeToAlways(Landroid/view/Window;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private finishAllFlexibleActivity()V
    .locals 2

    .line 1
    invoke-static {}, Lme/goldze/mvvmhabit/base/a;->b()Ljava/util/Stack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivity(Landroid/content/res/Configuration;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private goHome()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x10008000

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private hideDivider()V
    .locals 1

    .line 1
    invoke-static {}, Ly4/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mDivider:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private isOutOfBounds(Landroid/content/Context;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    float-to-int p2, p2

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    neg-int v1, p1

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    if-lt p2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, p1

    .line 37
    if-gt v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, p1

    .line 44
    if-le p2, p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method private isZoomWindowRootActivity()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class v0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private synthetic lambda$setContentViewTopMargin$2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f070122

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$setFrameMarginTop$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setBackgroundResource()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ly4/b;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    const v0, 0x106000d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private updatesFinishOnTouchOutside()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->customFinish()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public addFinishListener(Lcom/coloros/support/BaseActivityFinishListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mFinishListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mFinishListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mFinishListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public applyCommonBg()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public applyImmerseTheme()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ly4/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    const v0, 0x7f08040d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public customFinish()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->isNeedHideKeyBoard(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/coloros/support/BaseActivity;->isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/n;->o(Landroid/view/View;Landroid/os/ResultReceiver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->point:Lkotlin/Pair;

    .line 56
    .line 57
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mFinishListeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/coloros/support/BaseActivityFinishListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/coloros/support/BaseActivityFinishListener;->onFinish()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mFinishListeners:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mFinishListeners:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/coloros/support/BaseActivity;->mHasExitAnim:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const v1, 0x7f01000f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public getActionUpPoint()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->point:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBaseActivityBackgroundRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/BaseActivity;->mBaseActivityBackgroundRes:I

    .line 2
    .line 3
    return p0
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/support/BaseActivity;->mNavigationBackgroundRes:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatusType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getUIConfigMonitor()Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/support/ActivityDelegate;->getUiConfigMonitor()Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public initContentPadding()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    :cond_0
    instance-of v3, p0, Lcom/coloros/support/BaseFragmentActivity;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    instance-of v3, p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean p0, p0, Lcom/coloros/support/BaseActivity;->mIsFromSetting:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/utils/a2;->p(Landroid/view/View;IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "initContentPadding exception:"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "BaseActivity"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public initContentView()V
    .locals 3

    .line 1
    const v0, 0x7f0a0770

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a0220

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7f0a00de

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const v0, 0x7f0a02f2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mDivider:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a091d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 53
    .line 54
    const v0, 0x7f0a00e2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->onGetActionBar()Landroidx/appcompat/app/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->setBackgroundResource()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->setActivityBackground()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->setContentViewTopMargin()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->applyImmerseTheme()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->hideDivider()V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f0a0afc

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v0}, Ly9/l;->j(Landroid/content/Context;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    instance-of v0, p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->setFrameMarginTop()V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->initContentPadding()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->needTransparentNavigation()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getNavigationBackgroundRes()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->removeFitSystemWindowsViews()[Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const v1, 0x7f06024d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public isFollowingPanel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->isZoomWindowRootActivity()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public isHomeAsUpEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic isMiddleAndLargeScreenStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Luc/a;->isMiddleAndLargeScreenStateChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isNeedHideKeyBoard(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/widget/EditText;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    filled-new-array {p0, p0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    .line 17
    aget v1, v0, p0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v1

    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v1, v1

    .line 37
    cmpg-float v1, v4, v1

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float p1, p1

    .line 46
    cmpl-float p1, v1, p1

    .line 47
    .line 48
    if-gez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float v0, v0

    .line 55
    cmpg-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p2, v3

    .line 64
    cmpl-float p1, p1, p2

    .line 65
    .line 66
    if-ltz p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return p0

    .line 70
    :cond_3
    :goto_0
    return v2
.end method

.method public isShowMenuDescription()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isTitleNeedUpdate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public needSetTopMargin()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public needTransparentNavigation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->initContentPadding()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->C(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coloros/support/ActivityDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mUiSizeChangeHandle:Luc/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Luc/g;->d(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a0afc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Ly9/l;->j(Landroid/content/Context;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->setFrameMarginTop()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->updatesFinishOnTouchOutside()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->updatesSpace()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->setActivityBackground()V

    .line 44
    .line 45
    .line 46
    const-string p1, "ActivityExtention"

    .line 47
    .line 48
    const-string v0, "Screen status change"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/utillib/v1;->k(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/support/ActivityDelegate;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/support/ActivityDelegate;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p0}, Lcom/coloros/support/ActivityDelegate;->registerUIConfigChange(Landroidx/activity/ComponentActivity;Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Luc/g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Luc/g;-><init>(Luc/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/support/BaseActivity;->mUiSizeChangeHandle:Luc/g;

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "params_key_from_system_setting"

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/coloros/support/BaseActivity;->mIsFromSetting:Z

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/coloros/support/BaseActivity;->enableLayoutInDisplayCutoutModeToAlways(Landroid/view/Window;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ly9/i;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    instance-of p1, p0, Lcom/android/calendar/AllInOneActivityOld;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    instance-of p1, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    instance-of p1, p0, Lcom/android/calendar/oppo/preferences/UserPrivacyActivity;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    instance-of p1, p0, Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/coloros/support/BaseActivity;->mIsFromSetting:Z

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    instance-of p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->startApplication()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iput-object p0, p0, Lcom/coloros/support/BaseActivity;->mActivity:Lcom/coloros/support/BaseActivity;

    .line 82
    .line 83
    invoke-static {p0}, Ly9/l;->g(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Lcom/coloros/support/ActivityDelegate;->onCreate(Landroidx/appcompat/app/e;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->applyWindowInsets()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->needTransparentNavigation()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getNavigationBackgroundRes()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->removeFitSystemWindowsViews()[Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getNavigationBackgroundRes()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->updatesFinishOnTouchOutside()V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->C(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGetActionBar()Landroidx/appcompat/app/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onGetFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onInvalidateOptionsMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coloros/support/ActivityDelegate;->onOptionsItemSelected(Landroid/view/MenuItem;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public onStartActionMode(Lx/b$a;)Lx/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startSupportActionMode(Lx/b$a;)Lx/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->customFinish()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p0, p1}, Lcom/coloros/support/BaseActivity;->isOutOfBounds(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "input_method"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lcom/coloros/support/BaseActivity$1;

    .line 65
    .line 66
    new-instance v3, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Lcom/coloros/support/BaseActivity$1;-><init>(Lcom/coloros/support/BaseActivity;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->finishAllFlexibleActivity()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActivityDelegate:Lcom/coloros/support/ActivityDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coloros/support/ActivityDelegate;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->C(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeFitSystemWindowsViews()[Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public setActivityBackground()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->applyCommonBg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    instance-of v3, v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v3, v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v3, 0x7f060897

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getBaseActivityBackgroundRes()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    instance-of v2, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 172
    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 181
    .line 182
    if-eqz p0, :cond_b

    .line 183
    .line 184
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void
.end method

.method public setBaseActivityBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/support/BaseActivity;->mBaseActivityBackgroundRes:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->setActivityBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->initContentView()V

    .line 4
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->updatesSpace()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->initContentView()V

    .line 8
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->updatesSpace()V

    return-void
.end method

.method public setContentViewPaddingBottom(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070137

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coloros/support/BaseActivity;->setContentViewPaddingBottom(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public setContentViewPaddingBottom(Landroid/view/ViewGroup;I)V
    .locals 2

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setContentViewTopMargin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->needSetTopMargin()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance v1, Lcom/coloros/support/b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/coloros/support/b;-><init>(Lcom/coloros/support/BaseActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mDivider:Landroid/view/View;

    .line 34
    .line 35
    check-cast p0, Lcom/android/calendar/customviews/ProgressDivider;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/android/calendar/oppo/utils/i;->f(Landroid/view/View;Lcom/android/calendar/customviews/ProgressDivider;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public setFrameMarginTop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/coloros/support/c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/coloros/support/c;-><init>(Lcom/coloros/support/BaseActivity;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/coloros/calendar/utils/n;->a:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x2

    .line 21
    .line 22
    div-long/2addr v2, v4

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setNavigationBackgroundColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coloros/support/BaseActivity;->mNavigationBackgroundRes:I

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->needTransparentNavigation()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->getNavigationBackgroundRes()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->removeFitSystemWindowsViews()[Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setupActionBarTitle(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/s0;->c(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/a;->A(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public startApplication()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;->goHome()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public targetContext()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public updatesSpace()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7f0a0afc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method
