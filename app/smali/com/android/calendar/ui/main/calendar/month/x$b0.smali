.class public final Lcom/android/calendar/ui/main/calendar/month/x$b0;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/x;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/coloros/calendar/databinding/FragmentMonthBinding;Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/x;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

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
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/x;->Y()Lcom/coloros/calendar/databinding/FragmentMonthBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-object v2, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 39
    .line 40
    cmp-long v0, v2, v0

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-static {v4, v0}, Lcom/android/calendar/ui/main/calendar/month/x;->F(Lcom/android/calendar/ui/main/calendar/month/x;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/month/x;->z(Lcom/android/calendar/ui/main/calendar/month/x;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/month/x;->z(Lcom/android/calendar/ui/main/calendar/month/x;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/month/x;->y(Lcom/android/calendar/ui/main/calendar/month/x;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/x$b0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/x;->y(Lcom/android/calendar/ui/main/calendar/month/x;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
