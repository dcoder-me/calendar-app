.class public final Lcom/android/calendar/ui/main/calendar/month/banner/g$b;
.super Lcom/coui/appcompat/anim/COUIAnimatorListener;
.source "CustomViewPager2SlideHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/banner/g;->c(Landroidx/viewpager2/widget/ViewPager2;ZI)V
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
        "com/android/calendar/ui/main/calendar/month/banner/g$b",
        "Lcom/coui/appcompat/anim/COUIAnimatorListener;",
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
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:[F

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/month/banner/g;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;[FLcom/android/calendar/ui/main/calendar/month/banner/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/g$b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/g$b;->b:[F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/g$b;->c:Lcom/android/calendar/ui/main/calendar/month/banner/g;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/anim/COUIAnimatorListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/g$b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/g$b;->b:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/g$b;->c:Lcom/android/calendar/ui/main/calendar/month/banner/g;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/g;->b(Lcom/android/calendar/ui/main/calendar/month/banner/g;Landroid/animation/ValueAnimator;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
