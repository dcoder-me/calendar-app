.class public final Lcom/android/calendar/ui/main/calendar/week/q$s;
.super Ljava/lang/Object;
.source "WeekAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/q;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/week/q$s",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "currentValue",
        "p2",
        "Lkotlin/w;",
        "onAnimationUpdate",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V",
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
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/week/q;


# direct methods
.method public constructor <init>(IZLcom/android/calendar/ui/main/calendar/week/q;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/week/q$s;->a:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/week/q$s;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/week/q$s;->c:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/week/q$s;->a:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p1, p2

    .line 5
    iget-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/week/q$s;->b:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr p1, p2

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/q$s;->c:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
