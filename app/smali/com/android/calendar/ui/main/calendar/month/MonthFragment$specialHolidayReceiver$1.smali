.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MonthFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "holidayReceiver (month), action: "

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "MonthFragment"

    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_c

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x31a70c5d

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7

    const v1, 0x3f33235c

    if-eq v0, v1, :cond_2

    goto/16 :goto_7

    .line 60
    :cond_2
    const-string/jumbo v0, "update_special_holiday"

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 68
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 70
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 76
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    if-eqz p2, :cond_3

    .line 80
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p1

    :goto_2
    if-eqz p2, :cond_4

    .line 88
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 98
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 108
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 110
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    move-result-object v4

    .line 114
    invoke-static {v1, v4, v3, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    .line 120
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->I()V

    .line 123
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 125
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/a;

    move-result-object v0

    if-nez v0, :cond_6

    .line 131
    const-string v0, "mController"

    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object p1, v0

    .line 138
    :goto_4
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    move-result-object p1

    const/4 v0, 0x1

    .line 143
    invoke-static {p2, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->W2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lga/c;Z)V

    .line 146
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 148
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p0

    move-object v0, p0

    .line 153
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz v0, :cond_c

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 162
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    return-void

    .line 166
    :cond_7
    const-string v0, "com.calendar.action.MONTH_VIEW_LOAD_DATA"

    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_7

    .line 175
    :cond_8
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 177
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 183
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    if-eqz p2, :cond_9

    .line 187
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object p2

    goto :goto_5

    :cond_9
    move-object p2, p1

    :goto_5
    if-eqz p2, :cond_a

    .line 195
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMViewList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 205
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 215
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 217
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    move-result-object v4

    .line 221
    invoke-static {v1, v4, v3, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_b

    .line 227
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->I()V

    .line 230
    :cond_b
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$specialHolidayReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 232
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p0

    move-object v0, p0

    .line 237
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    if-eqz v0, :cond_c

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 246
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    :cond_c
    :goto_7
    return-void
.end method
