.class public final Lcom/android/calendar/ui/main/calendar/todo/p$f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskTodoEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/p$f;->I()V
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
        "com/android/calendar/ui/main/calendar/todo/p$f$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/p$f;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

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
    .locals 4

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 84
    .line 85
    invoke-static {p1, v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
