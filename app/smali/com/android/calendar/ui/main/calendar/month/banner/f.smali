.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/banner/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic c:Z

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(ILandroidx/viewpager2/widget/ViewPager2;Z[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->d:[F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/f;->d:[F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/g;->a(ILandroidx/viewpager2/widget/ViewPager2;Z[FLandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
