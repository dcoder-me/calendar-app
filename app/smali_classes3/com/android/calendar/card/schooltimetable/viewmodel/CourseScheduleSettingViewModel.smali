.class public final Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CourseScheduleSettingViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR6\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR6\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR6\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "currentSingleCourseTime",
        "",
        "getCurrentSingleCourseTime",
        "()I",
        "setCurrentSingleCourseTime",
        "(I)V",
        "currentBreakBettweenClasses",
        "getCurrentBreakBettweenClasses",
        "setCurrentBreakBettweenClasses",
        "mPickerType",
        "getMPickerType",
        "setMPickerType",
        "morningCourseList",
        "Ljava/util/LinkedHashMap;",
        "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
        "Lkotlin/collections/LinkedHashMap;",
        "getMorningCourseList",
        "()Ljava/util/LinkedHashMap;",
        "setMorningCourseList",
        "(Ljava/util/LinkedHashMap;)V",
        "afternoonCourseList",
        "getAfternoonCourseList",
        "setAfternoonCourseList",
        "nightCourseList",
        "getNightCourseList",
        "setNightCourseList",
        "dataParsed",
        "",
        "getDataParsed",
        "()Z",
        "setDataParsed",
        "(Z)V",
        "courseBeginDate",
        "Ljava/util/Date;",
        "getCourseBeginDate",
        "()Ljava/util/Date;",
        "setCourseBeginDate",
        "(Ljava/util/Date;)V",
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
.field private afternoonCourseList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private courseBeginDate:Ljava/util/Date;

.field private currentBreakBettweenClasses:I

.field private currentSingleCourseTime:I

.field private dataParsed:Z

.field private mPickerType:I

.field private morningCourseList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private nightCourseList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->currentSingleCourseTime:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->currentBreakBettweenClasses:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->morningCourseList:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->afternoonCourseList:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->nightCourseList:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/Date;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->courseBeginDate:Ljava/util/Date;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getAfternoonCourseList()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->afternoonCourseList:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseBeginDate()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->courseBeginDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentBreakBettweenClasses()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->currentBreakBettweenClasses:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCurrentSingleCourseTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->currentSingleCourseTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDataParsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->dataParsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMPickerType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->mPickerType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMorningCourseList()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->morningCourseList:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNightCourseList()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->nightCourseList:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAfternoonCourseList(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->afternoonCourseList:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final setCourseBeginDate(Ljava/util/Date;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->courseBeginDate:Ljava/util/Date;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrentBreakBettweenClasses(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->currentBreakBettweenClasses:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentSingleCourseTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->currentSingleCourseTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDataParsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->dataParsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMPickerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->mPickerType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMorningCourseList(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->morningCourseList:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final setNightCourseList(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->nightCourseList:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method
