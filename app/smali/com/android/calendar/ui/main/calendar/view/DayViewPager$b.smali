.class public final Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;
.super Ljava/lang/Object;
.source "DayViewPager.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/view/DayViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\r\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ%\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ%\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0017\u0010 \u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010*R\u0016\u0010,\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010*R\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010*R\u0016\u0010/\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010.R\u0016\u00100\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010*\u00a8\u00061"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;",
        "Landroidx/viewpager/widget/ViewPager$j;",
        "",
        "position",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;I)V",
        "Lga/c;",
        "t",
        "Lkotlin/w;",
        "k",
        "(Lga/c;)V",
        "state",
        "onPageScrollStateChanged",
        "(I)V",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "h",
        "()V",
        "time",
        "",
        "ignoreTime",
        "animateToday",
        "j",
        "(Lga/c;ZZ)V",
        "i",
        "goToTime",
        "e",
        "d",
        "f",
        "(I)Z",
        "baseTime",
        "c",
        "(Lga/c;I)Lga/c;",
        "b",
        "(Lga/c;)Lga/c;",
        "a",
        "Z",
        "mIsScrolling",
        "I",
        "mLastValues",
        "mPosition",
        "oldSelectPosition",
        "Lga/c;",
        "mTime",
        "mFirstDayOfWeek",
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
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:Lga/c;

.field public f:I

.field public final synthetic g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->d:I

    .line 8
    .line 9
    new-instance p1, Lga/c;

    .line 10
    .line 11
    invoke-direct {p1}, Lga/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 15
    .line 16
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->c:I

    .line 17
    .line 18
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->f:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lga/c;->F()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getOnDayViewPagerChangeCallback()Lk5/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lk5/f0;->c(Lga/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lga/c;)Lga/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->f:I

    .line 15
    .line 16
    :goto_0
    iget v0, p1, Lga/c;->i:I

    .line 17
    .line 18
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->f:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    iget v0, p1, Lga/c;->h:I

    .line 23
    .line 24
    const/16 v1, 0x76e

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p1, Lga/c;->g:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v0, p1, Lga/c;->f:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v0, p1, Lga/c;->f:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p1, Lga/c;->f:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lga/c;->u(Z)J

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final c(Lga/c;I)Lga/c;
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->c:I

    .line 2
    .line 3
    if-lt v0, p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->f(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lga/c;Z)Lga/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->b(Lga/c;)Lga/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d(Lga/c;ZZ)V
    .locals 6

    .line 1
    const-string v0, "goToTime"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 8
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    .line 12
    const-string/jumbo v1, "viewPager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 21
    :cond_0
    invoke-static {v0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_f

    .line 37
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->O0(Lga/c;)I

    move-result v0

    if-eqz v0, :cond_f

    .line 43
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 45
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    if-nez v3, :cond_2

    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    const/4 v4, 0x1

    if-lez v0, :cond_5

    .line 58
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 60
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_3

    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 70
    :cond_3
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 72
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v5

    if-nez v5, :cond_4

    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    .line 82
    :cond_4
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    add-int/2addr v5, v4

    .line 87
    invoke-virtual {v0, v5, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const/4 v4, 0x2

    goto :goto_1

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 94
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_6

    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 104
    :cond_6
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 106
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v5

    if-nez v5, :cond_7

    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    .line 116
    :cond_7
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    sub-int/2addr v5, v4

    .line 121
    invoke-virtual {v0, v5, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 124
    :goto_1
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 127
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 129
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_8

    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 139
    :cond_8
    invoke-static {v0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    .line 143
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_9

    .line 147
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_a

    .line 153
    invoke-virtual {v2, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    :cond_a
    if-eqz v2, :cond_b

    .line 158
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->getViewStartY()F

    move-result v0

    .line 165
    invoke-virtual {v2, v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->setViewStartY(F)V

    :cond_b
    if-eqz v2, :cond_c

    .line 170
    invoke-virtual {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    .line 173
    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->j(Lga/c;ZZ)V

    .line 176
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->i(Lga/c;ZZ)V

    if-eqz v2, :cond_d

    .line 181
    invoke-virtual {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->l4()V

    :cond_d
    if-eqz v2, :cond_e

    .line 186
    invoke-virtual {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->H3()V

    :cond_e
    if-eqz v2, :cond_f

    const/4 p0, 0x0

    .line 192
    invoke-virtual {v2, p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->setScrolling(Z)V

    :cond_f
    return-void
.end method

.method public final e(Lga/c;ZZ)V
    .locals 2

    .line 1
    const-string v0, "goToTime"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 8
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 15
    const-string/jumbo v0, "viewPager"

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 21
    :cond_0
    invoke-static {v0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->O0(Lga/c;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    .line 44
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->getViewStartY()F

    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->setViewStartY(F)V

    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->j(Lga/c;ZZ)V

    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->i(Lga/c;ZZ)V

    .line 60
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->l4()V

    .line 63
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->H3()V

    const/4 p0, 0x0

    .line 67
    invoke-virtual {v1, p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->setScrolling(Z)V

    :cond_2
    return-void
.end method

.method public final f(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->g(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->c:I

    .line 12
    .line 13
    if-lt p1, p0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->c:I

    .line 18
    .line 19
    if-gt p1, p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->b(Lga/c;)Lga/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->G(Lga/c;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, v2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->j(Lga/c;ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->i(Lga/c;ZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Lga/c;ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 8
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 15
    const-string/jumbo v0, "viewPager"

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 21
    :cond_0
    invoke-static {v0}, Lb9/b;->b(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v1

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    const/4 v0, 0x0

    .line 36
    invoke-static {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->f(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lga/c;Z)Lga/c;

    move-result-object p0

    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1, p0, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    :cond_2
    if-eqz v1, :cond_3

    .line 47
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    :cond_3
    return-void
.end method

.method public final j(Lga/c;ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 8
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 15
    const-string/jumbo v0, "viewPager"

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 21
    :cond_0
    invoke-static {v0}, Lb9/b;->c(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v1

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    const/4 v0, 0x1

    .line 36
    invoke-static {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->f(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lga/c;Z)Lga/c;

    move-result-object p0

    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1, p0, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    :cond_2
    if-eqz v1, :cond_3

    .line 47
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    :cond_3
    return-void
.end method

.method public final k(Lga/c;)V
    .locals 1

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lga/c;-><init>(Lga/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 7
    .line 8
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->d()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->a:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->a:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->b:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->b:I

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->c:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->a:Z

    .line 26
    .line 27
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->b:I

    .line 28
    .line 29
    :cond_1
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->d:I

    .line 30
    .line 31
    if-eq p2, p1, :cond_3

    .line 32
    .line 33
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->d:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->h(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string p1, "dayViewPagerAdapter"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->i(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->r(F)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->o(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->c(Lga/c;I)Lga/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->D()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->j(Lga/c;ZZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e:Lga/c;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->i(Lga/c;ZZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->g:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 39
    .line 40
    new-instance v0, Lk5/o;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lk5/o;-><init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
