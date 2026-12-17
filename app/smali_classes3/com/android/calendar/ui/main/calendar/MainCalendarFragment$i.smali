.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$i",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$f;",
        "",
        "offset",
        "Lkotlin/w;",
        "c",
        "(F)V",
        "",
        "isUp",
        "offsetY",
        "a",
        "(FZF)V",
        "isBold",
        "b",
        "(Z)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FZF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    instance-of v2, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getPickerFusionViewSchedule()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    :goto_1
    move p1, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v1, :cond_3

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v1, 0x0

    .line 82
    :goto_2
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Y1(FZIF)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x2

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->o1(F)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x3

    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    instance-of p2, p1, Lcom/android/calendar/agenda/q1;

    .line 143
    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    check-cast p1, Lcom/android/calendar/agenda/q1;

    .line 147
    .line 148
    float-to-int p2, p3

    .line 149
    invoke-virtual {p1, p2}, Lcom/android/calendar/agenda/q1;->K2(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p2, 0x5

    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 172
    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    check-cast p1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->u1(F)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 p1, 0x6

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 196
    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 204
    .line 205
    invoke-virtual {p0, p3}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->T1(F)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_3
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "changeTitleTypeface isBold = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "MainCalendarFragment"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$i;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 21
    .line 22
    instance-of v2, v0, Lm5/j0;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->K4()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, " resetYearViewContentOffsetY:  "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "  "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "MainCalendarFragment"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lm5/j0;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p0}, Lm5/j0;->J0(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lm5/j0;->q0()Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->v(FZ)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
