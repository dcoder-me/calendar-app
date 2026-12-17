.class public final Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;
.super Ljava/lang/Object;
.source "CourseScheduleSettingFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseItem(JJII)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "",
        "sureOnClickListener",
        "()Z",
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
.field final synthetic $it:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

.field final synthetic $nodeOfCourse:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $preference:Landroidx/preference/Preference;

.field final synthetic $tmpCourseList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroidx/preference/Preference;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;",
            "Landroidx/preference/Preference;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;>;",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$preference:Landroidx/preference/Preference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$tmpCourseList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$it:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$nodeOfCourse:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getRangeTimeDatePickerDialog$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o0;->R()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    move-wide v6, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v6, v1

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getRangeTimeDatePickerDialog$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o0;->Q()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    :cond_1
    move-wide v8, v1

    .line 31
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 32
    .line 33
    iget-object v10, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$preference:Landroidx/preference/Preference;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$tmpCourseList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v11, v0

    .line 40
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$courseTimeIsError(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;JJLandroidx/preference/Preference;Ljava/util/LinkedHashMap;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const p0, 0x7f120aa4

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$tmpCourseList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$preference:Landroidx/preference/Preference;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$tmpCourseList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$preference:Landroidx/preference/Preference;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v8, v9}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$preference:Landroidx/preference/Preference;

    .line 101
    .line 102
    const-string v1, "null cannot be cast to non-null type com.coui.appcompat.preference.COUIMenuPreference"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 108
    .line 109
    move-wide v9, v8

    .line 110
    move-wide v7, v6

    .line 111
    move-object v6, v0

    .line 112
    invoke-static/range {v5 .. v10}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$setCourseAssignment(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$tmpCourseList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$preference:Landroidx/preference/Preference;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$it:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 126
    .line 127
    invoke-static {v0, v1, v2, v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$changeBehindCourses(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Ljava/util/LinkedHashMap;Landroidx/preference/Preference;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 131
    .line 132
    const v0, 0x7f1200c5

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->$nodeOfCourse:Lkotlin/jvm/internal/Ref$IntRef;

    .line 140
    .line 141
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    add-int/2addr v1, v2

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "format(...)"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lha/f;->g(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 170
    .line 171
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$checkOverlappingCourses(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 172
    .line 173
    .line 174
    return v2
.end method
