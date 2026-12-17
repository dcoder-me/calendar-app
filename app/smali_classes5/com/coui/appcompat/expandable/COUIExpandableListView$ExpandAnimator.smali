.class Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;
.super Landroid/animation/ValueAnimator;
.source "COUIExpandableListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpandAnimator"
.end annotation


# instance fields
.field private isFirst:Z

.field private reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->reference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->isFirst:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->isFirst:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->reference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->endAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private endAnimator()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->isFirst:Z

    .line 3
    .line 4
    filled-new-array {p6, p7}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator$1;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move v4, p1

    .line 18
    move v2, p2

    .line 19
    move v3, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator$1;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
