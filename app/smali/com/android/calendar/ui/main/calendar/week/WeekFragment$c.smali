.class public final Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;
.super Ljava/lang/Object;
.source "WeekFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/week/WeekFragment$c",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "Ljava/util/Calendar;",
        "calendar",
        "Lkotlin/w;",
        "b0",
        "(Ljava/util/Calendar;)V",
        "F",
        "",
        "isInFusion",
        "haveEvent",
        "s",
        "(ZZ)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;->a:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public F(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    const-string p0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0(Ljava/util/Calendar;)V
    .locals 4

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lga/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;->a:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;->a:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->u1()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->t(Lga/c;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;->a:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->k1(Lcom/android/calendar/ui/main/calendar/week/WeekFragment;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/WeekFragment$c;->a:Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->w1()Lcom/android/calendar/ui/main/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public s(ZZ)V
    .locals 0

    .line 1
    return-void
.end method
