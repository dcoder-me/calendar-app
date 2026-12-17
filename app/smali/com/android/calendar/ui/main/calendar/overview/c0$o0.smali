.class public final Lcom/android/calendar/ui/main/calendar/overview/c0$o0;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/c0;-><init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/overview/c0;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/overview/c0;->i0()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object v2, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 35
    .line 36
    cmp-long v0, v2, v0

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-static {v4, v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->J(Lcom/android/calendar/ui/main/calendar/overview/c0;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->D(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->D(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->B(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->B(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->C(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->C(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
