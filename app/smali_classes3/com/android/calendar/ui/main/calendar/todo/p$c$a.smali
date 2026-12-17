.class public final Lcom/android/calendar/ui/main/calendar/todo/p$c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskTodoEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/p$c;->j(FFLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/todo/p$c$a",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/p$c;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p$c;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;->a:Lcom/android/calendar/ui/main/calendar/todo/p$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;->a:Lcom/android/calendar/ui/main/calendar/todo/p$c;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$c;->h(Lcom/android/calendar/ui/main/calendar/todo/p$c;)Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupImg:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;->b:F

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;->a:Lcom/android/calendar/ui/main/calendar/todo/p$c;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$c;->h(Lcom/android/calendar/ui/main/calendar/todo/p$c;)Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupImg:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "executeRotateAnimation end: final rotation="

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "TodoEventAdapter"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
