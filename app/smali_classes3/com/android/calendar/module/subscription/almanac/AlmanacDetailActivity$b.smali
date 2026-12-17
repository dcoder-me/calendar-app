.class public final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;
.super Lcom/android/calendar/c1;
.source "AlmanacDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->z0()V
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
        "com/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b",
        "Lcom/android/calendar/c1;",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getCurrentTime()Lkotlinx/coroutines/flow/i1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getToday()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->show()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
