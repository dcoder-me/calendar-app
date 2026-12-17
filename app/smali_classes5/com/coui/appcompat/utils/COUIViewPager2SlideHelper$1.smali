.class Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;
.super Lcom/coui/appcompat/anim/COUIAnimatorListener;
.source "COUIViewPager2SlideHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

.field final synthetic val$offset:[F

.field final synthetic val$viewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;Landroidx/viewpager2/widget/ViewPager2;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->this$0:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$offset:[F

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/anim/COUIAnimatorListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;->val$offset:[F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    aput v0, p0, p1

    .line 11
    .line 12
    return-void
.end method
