.class public final Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;
.super Ljava/lang/Object;
.source "OverViewFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/weekview/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/overview/OverViewFragment$f",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/c;",
        "",
        "time",
        "Lkotlin/w;",
        "b",
        "(J)V",
        "",
        "hasEvents",
        "c",
        "(JZ)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->f(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;JJJJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->g(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;JJJJLjava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "OverViewFragment-TAG"

    .line 2
    .line 3
    const-string v1, "more event list dialog dismiss"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->n1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final g(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;JJJJLjava/lang/Long;)V
    .locals 2

    .line 1
    move-wide v0, p7

    .line 2
    move-object p7, p9

    .line 3
    move-wide p8, p1

    .line 4
    move-wide p1, p3

    .line 5
    move-wide p3, p5

    .line 6
    move-wide p5, v0

    .line 7
    invoke-virtual/range {p0 .. p9}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->V1(JJJLjava/lang/Long;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/util/List;)V
    .locals 8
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
    const-string v1, "OverViewFragment-TAG"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "onEventClick fast click, list size = "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 v2, 0x1

    .line 44
    if-ne v0, v2, :cond_4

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-static {p1, p0, p3, p2, p3}, Lcom/android/calendar/ui/main/calendar/overview/u0;->b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/v0;->a(Landroid/app/Activity;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->K()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 89
    .line 90
    invoke-static {p2, p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/v0;->f(Landroid/content/Context;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroidx/fragment/app/Fragment;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 101
    .line 102
    const-string p3, "1"

    .line 103
    .line 104
    invoke-static {p2, p1, p0, p3}, Lcom/android/calendar/ui/main/calendar/overview/v0;->g(Landroid/content/Context;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->i1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const-string p0, "on more click, dialog is showing"

    .line 117
    .line 118
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->n1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v0, "getChildFragmentManager(...)"

    .line 140
    .line 141
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 145
    .line 146
    new-instance v6, Lcom/android/calendar/ui/main/calendar/overview/r0;

    .line 147
    .line 148
    invoke-direct {v6, v0}, Lcom/android/calendar/ui/main/calendar/overview/r0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 152
    .line 153
    new-instance v7, Lcom/android/calendar/ui/main/calendar/overview/s0;

    .line 154
    .line 155
    invoke-direct {v7, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/s0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 156
    .line 157
    .line 158
    move-wide v2, p1

    .line 159
    move-object v4, p3

    .line 160
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/overview/v0;->b(Landroidx/fragment/app/FragmentActivity;JLjava/util/List;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lcom/android/calendar/ui/main/calendar/overview/v0$a;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->l1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->q1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->l1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->q1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 22
    .line 23
    new-instance v2, Landroid/content/Intent;

    .line 24
    .line 25
    const-class p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 26
    .line 27
    invoke-direct {v2, v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "home_time"

    .line 31
    .line 32
    invoke-virtual {v2, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/16 v9, 0xb8

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/16 v3, 0x2711

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->q(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 60
    .line 61
    :goto_0
    move-object v0, p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x3e

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v0 .. v8}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->S4(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZZLjava/lang/Long;Ljava/lang/Long;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
