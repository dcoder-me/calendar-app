.class Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "COUIDefaultTopTips.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createClipAnimator(IILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field final synthetic val$endValue:I

.field final synthetic val$isExpanding:Z

.field final synthetic val$onEndCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$endValue:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$isExpanding:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$onEndCallback:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$onEndCallback:Ljava/lang/Runnable;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$endValue:I

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$302(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$isExpanding:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->val$onEndCallback:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
