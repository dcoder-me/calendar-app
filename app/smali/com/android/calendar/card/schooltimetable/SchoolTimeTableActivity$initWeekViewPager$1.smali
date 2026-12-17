.class public final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SchoolTimeTableActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initWeekViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "position",
        "Lkotlin/w;",
        "onPageSelected",
        "(I)V",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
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
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    cmpg-float p2, p2, p3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 11
    .line 12
    add-int/lit8 p3, p1, -0x1

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->clearInvisibleViews(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->clearInvisibleViews(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->clearInvisibleViews(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getWeekViewPager$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v3, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v3, v0, Ld$a;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ld$a;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setSelectedWeek(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ld$a;->h()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getWeekAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Ld;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ld;->o()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :goto_2
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->refreshScrollY(F)V

    .line 87
    .line 88
    .line 89
    :cond_4
    new-instance v0, Lcom/google/gson/Gson;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v8, 0x0

    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v3, 0x1

    .line 134
    if-le v1, v0, :cond_6

    .line 135
    .line 136
    move v0, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v0, v2

    .line 139
    :goto_3
    if-lt v1, v3, :cond_8

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v3, v2

    .line 145
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getWeekAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Ld;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0}, Ld;->n()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne p1, v0, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    if-nez v3, :cond_a

    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 176
    .line 177
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$initFbBackTodayIcon(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    :goto_5
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initWeekViewPager$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 182
    .line 183
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 188
    .line 189
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 190
    .line 191
    const/16 p1, 0x8

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
