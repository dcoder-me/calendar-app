.class Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "COUIDefaultTopTips.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->startWidthHeightAndCrossFadeAnimation(IIIILcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field final synthetic val$endWidth:I

.field final synthetic val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

.field final synthetic val$newImage:Landroid/widget/ImageView;

.field final synthetic val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

.field final synthetic val$oldImage:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/widget/ImageView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newImage:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 8
    .line 9
    iput p5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$endWidth:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldImage:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$700(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->removeSpaceAndRestoreLayout()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldImage:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newImage:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->removeSpaceAndRestoreLayout()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$oldContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newImage:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$402(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/IDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 29
    .line 30
    new-instance v0, Lcom/coui/appcompat/tips/def/h;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/tips/def/h;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/OnLinesChangedListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, -0x2

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$endWidth:I

    .line 54
    .line 55
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->val$newContentView:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 88
    .line 89
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
