.class final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SchoolTimeTableActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.card.schooltimetable.SchoolTimeTableActivity$refreshCourseData$1$1"
    f = "SchoolTimeTableActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getCourseTableEmpty$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f120292

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->q()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->C()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->N(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewType(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setViewTouched(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getWeekAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Ld;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v1}, Ld;->u(F)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$dismissBottomDialog(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->w()V

    .line 133
    .line 134
    .line 135
    :goto_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseJson()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const/4 v6, 0x2

    .line 169
    const/4 v7, 0x0

    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$initSelectedWeek(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    if-ne v1, v3, :cond_5

    .line 207
    .line 208
    move v1, v0

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    move v1, v2

    .line 211
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->flTableView:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v3, :cond_6

    .line 237
    .line 238
    move v0, v2

    .line 239
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getViewType()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-ne p1, v3, :cond_8

    .line 255
    .line 256
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 257
    .line 258
    invoke-static {p1, v3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$updateViewSwitchMenuIcon(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getDayAdapter$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lc;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-nez p1, :cond_7

    .line 268
    .line 269
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$initDayViewPager(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$refreshViewAdapter(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 281
    .line 282
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$setVsFbBackTodayState(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getWeekViewPager$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-nez p1, :cond_9

    .line 293
    .line 294
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$initWeekViewPager(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$refreshWeekViewAdapter(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$refreshCourseData$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 306
    .line 307
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$setWeekVsFbBackTodayState(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 311
    .line 312
    return-object p0

    .line 313
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0
.end method
