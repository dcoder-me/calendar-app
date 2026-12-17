.class public final Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SectionAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->snapToNearestSection(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "",
        "cancelled",
        "Z",
        "coui-support-seekbar_release"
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
.field final synthetic $length:F

.field final synthetic $targetRatio:F

.field private cancelled:Z

.field final synthetic this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->$targetRatio:F

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->$length:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->cancelled:Z

    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->cancelled:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$getState$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$getState$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setOldProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$getState$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->$targetRatio:F

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$getState$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->$targetRatio:F

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$getState$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->$targetRatio:F

    .line 59
    .line 60
    iget v1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->$length:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$snapToNearestSection$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$getCallback$p(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;)Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$Callback;->requestInvalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
