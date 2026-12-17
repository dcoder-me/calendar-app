.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J%\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/MonthFragment$e",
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
        "Z",
        "()V",
        "V",
        "",
        "time",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "eventList",
        "a",
        "(JLjava/util/List;)V",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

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
    .locals 3

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->H2()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2, v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public V(Ljava/util/Calendar;)V
    .locals 3

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "mController"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p1}, Lga/c;->u(Z)J

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q(Lga/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i4()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRealmeAdList(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public a(JLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventList"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "onEventClick fast click, list size = "

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "MonthFragment"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->F2()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p1, p0, p3, p2, p3}, Lcom/android/calendar/ui/main/calendar/overview/u0;->b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/v0;->a(Landroid/app/Activity;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->K()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 92
    .line 93
    invoke-static {p2, p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/v0;->f(Landroid/content/Context;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroidx/fragment/app/Fragment;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 104
    .line 105
    const-string p3, "5"

    .line 106
    .line 107
    invoke-static {p2, p1, p0, p3}, Lcom/android/calendar/ui/main/calendar/overview/v0;->g(Landroid/content/Context;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string p0, "getChildFragmentManager(...)"

    .line 124
    .line 125
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x30

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    move-wide v2, p1

    .line 134
    move-object v4, p3

    .line 135
    invoke-static/range {v1 .. v9}, Lcom/android/calendar/ui/main/calendar/overview/v0;->c(Landroidx/fragment/app/FragmentActivity;JLjava/util/List;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lcom/android/calendar/ui/main/calendar/overview/v0$a;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public b0(Ljava/util/Calendar;)V
    .locals 6

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v1, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i5(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A1()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->O2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lcom/android/calendar/ui/main/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "mController"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v0

    .line 44
    :goto_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRealmeAdList(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->o(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public s(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->U2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$e;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->V2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
