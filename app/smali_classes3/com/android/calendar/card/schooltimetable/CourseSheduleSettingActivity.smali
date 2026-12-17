.class public final Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;
.super Lcom/coloros/support/BaseFragmentActivity;
.source "CourseSheduleSettingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0015\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u000cR\"\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;",
        "Lcom/coloros/support/BaseFragmentActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "courseTimeEntity",
        "handleFragmentResult",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;",
        "courseSheduleSettingFragment",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;",
        "",
        "courseJson",
        "Ljava/lang/String;",
        "getCourseJson",
        "()Ljava/lang/String;",
        "setCourseJson",
        "(Ljava/lang/String;)V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "getCourseTimeEntity",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "setCourseTimeEntity",
        "",
        "calendarId",
        "J",
        "getCalendarId",
        "()J",
        "setCalendarId",
        "(J)V",
        "",
        "isImport",
        "Z",
        "()Z",
        "setImport",
        "(Z)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity$Companion;

.field public static final REQUEST_CODE:I = 0x271b

.field public static final TAG:Ljava/lang/String; = "CourseSheduleSettingActivity"


# instance fields
.field private calendarId:J

.field private courseJson:Ljava/lang/String;

.field private courseSheduleSettingFragment:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

.field private courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

.field private isImport:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->calendarId:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCalendarId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->calendarId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCourseJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseTimeEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleFragmentResult(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V
    .locals 8

    .line 1
    const-string v0, "courseTimeEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->isImport:Z

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const-string v4, "course_bundle"

    .line 18
    .line 19
    const-class v5, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setCourseTableTime(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "extension_json"

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "handleFragmentResult error="

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "CourseSheduleSettingActivity"

    .line 113
    .line 114
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    new-instance v0, Lcom/google/gson/Gson;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setCourseTableTime(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->calendarId:J

    .line 156
    .line 157
    const/16 v6, 0xc

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeAllCourse$default(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    new-instance v1, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final isImport()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->isImport:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic isMiddleAndLargeScreenStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Luc/a;->isMiddleAndLargeScreenStateChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d004e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "courseTimeEntity"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    iput-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 30
    .line 31
    const-wide/16 v2, -0x1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v4, "calendar_id"

    .line 36
    .line 37
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    :cond_1
    iput-wide v2, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->calendarId:J

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Lcom/android/calendar/card/schooltimetable/q;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :goto_1
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 67
    .line 68
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 81
    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const-string v2, "is_import_course"

    .line 86
    .line 87
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :cond_4
    iput-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->isImport:Z

    .line 92
    .line 93
    new-instance p1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseSheduleSettingFragment:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseSheduleSettingFragment:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 109
    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    const-string p0, "courseSheduleSettingFragment"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v1, p0

    .line 119
    :goto_2
    const p0, 0x7f0a03c7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/n0;->t(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->i()I

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final setCalendarId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->calendarId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseTimeEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setImport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->isImport:Z

    .line 2
    .line 3
    return-void
.end method
