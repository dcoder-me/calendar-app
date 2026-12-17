.class public final Lm5/u$c;
.super Ljava/lang/Object;
.source "YearAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/u;->V()V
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
        "m5/u$c",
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
.field public final synthetic a:Lm5/u;


# direct methods
.method public constructor <init>(Lm5/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/u$c;->a:Lm5/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    sget-object p1, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/a;->e()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/a;->e()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    int-to-float v0, v0

    .line 13
    sub-float/2addr p1, v0

    .line 14
    mul-float/2addr p1, p2

    .line 15
    sub-float/2addr p3, p1

    .line 16
    iget-object p0, p0, Lm5/u$c;->a:Lm5/u;

    .line 17
    .line 18
    invoke-virtual {p0}, Lm5/u;->I()Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "getRoot(...)"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p3}, Lg3/a;->b(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
