.class public final Lcom/android/calendar/ui/main/calendar/overview/c0$b;
.super Ljava/lang/Object;
.source "OverViewAnimation.kt"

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
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/overview/c0$b",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "Lkotlin/w;",
        "run",
        "()V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/overview/c0;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->v(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->w(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x3f6e147b    # 0.93f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->x(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->v(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->w(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->x(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
