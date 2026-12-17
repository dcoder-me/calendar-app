.class public final Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "COUIPageIndicatorKit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/coui/appcompat/banner/COUIPageIndicatorKit$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
        "onAnimationStart",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$isAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getDotSize$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    add-float/2addr v1, v2

    .line 40
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setNeedSettlePositionTemp$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {p1, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setAnimated$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setAnimating$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getLastPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setTraceLeft$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;->this$0:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->access$setTraceRight$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
