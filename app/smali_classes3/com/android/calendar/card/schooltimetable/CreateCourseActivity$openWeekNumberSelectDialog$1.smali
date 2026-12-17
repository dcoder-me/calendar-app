.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;
.super Ljava/lang/Object;
.source "CreateCourseActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->openWeekNumberSelectDialog()V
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
        "com/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1",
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
.field final synthetic $selectWeekNumberDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->$selectWeekNumberDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->$selectWeekNumberDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->Y()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setmConflictDatas(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->$selectWeekNumberDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->Y()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setmMonthCheckDatas(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->$selectWeekNumberDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->X()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCurrentSelectMode(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x1

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move v0, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_0
    move v0, v2

    .line 136
    :goto_1
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getSaveMenuItem$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->$selectWeekNumberDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->Y()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v2, :cond_4

    .line 163
    .line 164
    move v1, v2

    .line 165
    :cond_4
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getBinding$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Landroidx/databinding/ViewDataBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->chooseWeeksNumber:Landroid/widget/TextView;

    .line 177
    .line 178
    sget-object v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 181
    .line 182
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_6

    .line 193
    .line 194
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const/4 p0, 0x0

    .line 198
    :goto_2
    invoke-virtual {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;->getWeekNumberString(Ljava/util/List;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    return v2
.end method
