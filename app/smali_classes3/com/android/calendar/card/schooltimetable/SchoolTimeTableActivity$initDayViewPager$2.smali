.class public final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SchoolTimeTableActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->initDayViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "position",
        "Lkotlin/w;",
        "onPageSelected",
        "(I)V",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getDayViewPager$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/viewpager2/widget/ViewPager2;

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
    instance-of v3, v0, Lc$b;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lc$b;

    .line 52
    .line 53
    :cond_2
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v6, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc$b;->q()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v6}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getDayAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lc;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lc;->o()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v3, 0x0

    .line 73
    :goto_2
    invoke-virtual {v0, v3}, Lcom/android/calendar/card/schooltimetable/view/TableView;->refreshScrollY(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lc$b;->p()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lc$b;->o()Lcom/oplus/anim/EffectiveAnimationView;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const v4, 0x7f110032

    .line 94
    .line 95
    .line 96
    const v5, 0x7f110033

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v1}, Lc$b;->n()Lcom/oplus/anim/EffectiveAnimationView;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const v4, 0x7f110032

    .line 112
    .line 113
    .line 114
    const v5, 0x7f110033

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    new-instance v0, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const/4 v7, 0x2

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v5, 0x0

    .line 156
    .line 157
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v3, 0x1

    .line 166
    if-le v1, v0, :cond_7

    .line 167
    .line 168
    move v0, v3

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move v0, v2

    .line 171
    :goto_4
    if-lt v1, v3, :cond_9

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v3, v2

    .line 177
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getDayAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lc;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Lc;->n()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne p1, v0, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    if-nez v3, :cond_b

    .line 193
    .line 194
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$initFbBackTodayIcon(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_7
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$initDayViewPager$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 229
    .line 230
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCurrentViewPagerPosition(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
