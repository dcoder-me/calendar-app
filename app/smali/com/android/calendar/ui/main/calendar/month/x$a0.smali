.class public final Lcom/android/calendar/ui/main/calendar/month/x$a0;
.super Ljava/lang/Object;
.source "MonthAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/x;->C0()V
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
        "com/android/calendar/ui/main/calendar/month/x$a0",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "p1",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/x;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/x;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$a0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/x$a0;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$a0;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/x;->Z()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p3, "getRoot(...)"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    int-to-float p3, p3

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/x$a0;->b:F

    .line 21
    .line 22
    sub-float/2addr v0, p0

    .line 23
    mul-float/2addr v0, p2

    .line 24
    sub-float/2addr p3, v0

    .line 25
    invoke-static {p1, p3}, Lg3/a;->b(Landroid/view/View;F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
