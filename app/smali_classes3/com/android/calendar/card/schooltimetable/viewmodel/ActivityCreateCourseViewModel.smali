.class public final Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "ActivityCreateCourseViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JO\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00140\nj\u0008\u0012\u0004\u0012\u00020\u0014`\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR0\u0010 \u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u001b0\u001b0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R0\u0010&\u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u001b0\u001b0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010!\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R0\u0010)\u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u001b0\u001b0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010!\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R(\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R(\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010.\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R2\u00107\u001a\u0012\u0012\u0004\u0012\u0002060\nj\u0008\u0012\u0004\u0012\u000206`\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R0\u0010=\u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u000e0\u000e0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010!\u001a\u0004\u0008>\u0010#\"\u0004\u0008?\u0010%R$\u0010A\u001a\u0004\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR(\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010P\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\"\u0010V\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R$\u0010]\u001a\u0004\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR*\u0010c\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010J\u001a\u0004\u0008d\u0010L\"\u0004\u0008e\u0010NR$\u0010f\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR$\u0010m\u001a\u0004\u0018\u00010l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR$\u0010s\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\"\u0010y\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008y\u0010{\"\u0004\u0008|\u0010}R#\u0010~\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010z\u001a\u0004\u0008\u007f\u0010{\"\u0005\u0008\u0080\u0001\u0010}R&\u0010\u0081\u0001\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010Q\u001a\u0005\u0008\u0082\u0001\u0010S\"\u0005\u0008\u0083\u0001\u0010UR&\u0010\u0084\u0001\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010Q\u001a\u0005\u0008\u0085\u0001\u0010S\"\u0005\u0008\u0086\u0001\u0010UR4\u0010\u0087\u0001\u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u000e0\u000e0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010!\u001a\u0005\u0008\u0087\u0001\u0010#\"\u0005\u0008\u0088\u0001\u0010%R.\u0010\u008a\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R.\u0010\u0090\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u008d\u0001\"\u0006\u0008\u0092\u0001\u0010\u008f\u0001R.\u0010\u0093\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u008d\u0001\"\u0006\u0008\u0095\u0001\u0010\u008f\u0001R&\u0010\u0096\u0001\u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u000e0\u000e0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010!\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "id",
        "Ljava/util/ArrayList;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "Lkotlin/collections/ArrayList;",
        "updateEventList",
        "",
        "isContainsEventEntityById",
        "(JLjava/util/ArrayList;)Z",
        "isLocal",
        "isUpdate",
        "entityList",
        "Landroid/content/ContentProviderOperation;",
        "operations",
        "Lkotlin/w;",
        "updateOrInsertEvent",
        "(ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V",
        "saveAllCourse",
        "()V",
        "",
        "saveImportCourse",
        "()Ljava/lang/String;",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "courseName",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCourseName",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setCourseName",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "classroom",
        "getClassroom",
        "setClassroom",
        "teacher",
        "getTeacher",
        "setTeacher",
        "Lkw/a;",
        "addCourse",
        "Lkw/a;",
        "getAddCourse",
        "()Lkw/a;",
        "setAddCourse",
        "(Lkw/a;)V",
        "selectCourseNumber",
        "getSelectCourseNumber",
        "setSelectCourseNumber",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "countRangeTimeList",
        "Ljava/util/ArrayList;",
        "getCountRangeTimeList",
        "()Ljava/util/ArrayList;",
        "setCountRangeTimeList",
        "(Ljava/util/ArrayList;)V",
        "canAddCourse",
        "getCanAddCourse",
        "setCanAddCourse",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "repeatData",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "getRepeatData",
        "()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "setRepeatData",
        "(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V",
        "",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
        "courseTotalTimeList",
        "Ljava/util/List;",
        "getCourseTotalTimeList",
        "()Ljava/util/List;",
        "setCourseTotalTimeList",
        "(Ljava/util/List;)V",
        "",
        "countOfDay",
        "I",
        "getCountOfDay",
        "()I",
        "setCountOfDay",
        "(I)V",
        "calendarId",
        "J",
        "getCalendarId",
        "()J",
        "setCalendarId",
        "(J)V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "courseTableTime",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "getCourseTableTime",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "setCourseTableTime",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V",
        "courseList",
        "getCourseList",
        "setCourseList",
        "selectedCourseEntity",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "getSelectedCourseEntity",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "setSelectedCourseEntity",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "courseTableEntity",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "getCourseTableEntity",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "setCourseTableEntity",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V",
        "event",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "getEvent",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "setEvent",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V",
        "isCreate",
        "Z",
        "()Z",
        "setCreate",
        "(Z)V",
        "parsed",
        "getParsed",
        "setParsed",
        "courseBgColor",
        "getCourseBgColor",
        "setCourseBgColor",
        "currentSelectMode",
        "getCurrentSelectMode",
        "setCurrentSelectMode",
        "isAddOtherCourseVisible",
        "setAddOtherCourseVisible",
        "Lgw/b;",
        "addOtherCourse",
        "Lgw/b;",
        "getAddOtherCourse",
        "()Lgw/b;",
        "setAddOtherCourse",
        "(Lgw/b;)V",
        "courseBgCLick",
        "getCourseBgCLick",
        "setCourseBgCLick",
        "courseWeek",
        "getCourseWeek",
        "setCourseWeek",
        "selectCourseBg",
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
.field private addCourse:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private addOtherCourse:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private calendarId:J

.field private canAddCourse:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private classroom:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private countOfDay:I

.field private countRangeTimeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private courseBgCLick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private courseBgColor:I

.field private courseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private courseName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

.field private courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

.field private courseTotalTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private courseWeek:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private currentSelectMode:I

.field private event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field private isAddOtherCourseVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isCreate:Z

.field private parsed:Z

.field private repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field private selectCourseBg:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private selectCourseNumber:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private selectedCourseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

.field private teacher:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 2

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseName:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->classroom:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->teacher:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance p1, Lkw/a;

    .line 38
    .line 39
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addCourse:Lkw/a;

    .line 43
    .line 44
    new-instance p1, Lkw/a;

    .line 45
    .line 46
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectCourseNumber:Lkw/a;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->countRangeTimeList:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->canAddCourse:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTotalTimeList:Ljava/util/List;

    .line 73
    .line 74
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->calendarId:J

    .line 77
    .line 78
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isAddOtherCourseVisible:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance p1, Lgw/b;

    .line 86
    .line 87
    new-instance p2, Lcom/android/calendar/card/schooltimetable/viewmodel/a;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/a;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addOtherCourse:Lgw/b;

    .line 96
    .line 97
    new-instance p1, Lgw/b;

    .line 98
    .line 99
    new-instance p2, Lcom/android/calendar/card/schooltimetable/viewmodel/b;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/b;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgCLick:Lgw/b;

    .line 108
    .line 109
    new-instance p1, Lgw/b;

    .line 110
    .line 111
    new-instance p2, Lcom/android/calendar/card/schooltimetable/viewmodel/c;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/c;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseWeek:Lgw/b;

    .line 120
    .line 121
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectCourseBg:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addOtherCourse$lambda$0(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isContainsEventEntityById(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;JLjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isContainsEventEntityById(JLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateOrInsertEvent(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->updateOrInsertEvent(ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addOtherCourse$lambda$0(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->canAddCourse:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addCourse:Lkw/a;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final courseBgCLick$lambda$1(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectCourseBg:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final courseWeek$lambda$2(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectCourseNumber:Lkw/a;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseWeek$lambda$2(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgCLick$lambda$1(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isContainsEventEntityById(JLjava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long v0, v0, p1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return p3
.end method

.method private final updateOrInsertEvent(ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string v1, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "next(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "events_json_extensions"

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    sget-object v3, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2, v1}, Lcom/android/calendar/event/w2$a;->b(Landroid/content/ContentValues;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v3, "duration"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "hasExtendedProperties"

    .line 85
    .line 86
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "build(...)"

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    filled-new-array {v5}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v6, "_id=?"

    .line 110
    .line 111
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_2
    xor-int/lit8 v2, p2, 0x1

    .line 149
    .line 150
    invoke-static {v1, p1, p4, v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_2
    return-void
.end method


# virtual methods
.method public final getAddCourse()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addCourse:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAddOtherCourse()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addOtherCourse:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCalendarId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->calendarId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCanAddCourse()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->canAddCourse:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClassroom()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->classroom:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountOfDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->countOfDay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCountRangeTimeList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->countRangeTimeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseBgCLick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgCLick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseBgColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCourseList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseName()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseName:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseTotalTimeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTotalTimeList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseWeek()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseWeek:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentSelectMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->currentSelectMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->parsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectCourseNumber()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectCourseNumber:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectedCourseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTeacher()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->teacher:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAddOtherCourseVisible()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isAddOtherCourseVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCreate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isCreate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final saveAllCourse()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final saveImportCourse()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "saveImportCourse, this="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v4, ", courseList="

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "ActivityExtention"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseName:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :cond_0
    move-object v1, v5

    .line 58
    :cond_1
    iget-object v6, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->teacher:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    :cond_2
    move-object v6, v5

    .line 79
    :cond_3
    iget-object v7, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->classroom:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    invoke-static {v7}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    :cond_4
    move-object v7, v5

    .line 100
    :cond_5
    iget-object v8, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectedCourseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 101
    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-lez v8, :cond_6

    .line 115
    .line 116
    iget-object v8, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    check-cast v8, Ljava/util/Collection;

    .line 121
    .line 122
    iget-object v9, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectedCourseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 123
    .line 124
    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v8, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    check-cast v8, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_a

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    invoke-static {v10}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v10, :cond_9

    .line 168
    .line 169
    :cond_8
    move-object v10, v5

    .line 170
    :cond_9
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v12}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_7

    .line 199
    .line 200
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    iget v10, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgColor:I

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_a
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->countRangeTimeList:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :cond_b
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_15

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 235
    .line 236
    invoke-virtual {v8, v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setRoom(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v9, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgColor:I

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 248
    .line 249
    if-eqz v9, :cond_c

    .line 250
    .line 251
    iget-object v9, v9, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 252
    .line 253
    if-eqz v9, :cond_c

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-virtual {v8, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCreateTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    cmp-long v9, v9, v11

    .line 268
    .line 269
    if-nez v9, :cond_d

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    invoke-virtual {v8, v9, v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCreateTime(J)V

    .line 276
    .line 277
    .line 278
    :cond_d
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const/4 v10, 0x0

    .line 283
    if-eqz v9, :cond_10

    .line 284
    .line 285
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_f

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_e

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_f
    const/4 v9, -0x1

    .line 312
    move v10, v9

    .line 313
    :cond_10
    :goto_3
    invoke-virtual {v8, v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCurrentWeek(I)V

    .line 314
    .line 315
    .line 316
    new-instance v9, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v10, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 322
    .line 323
    if-eqz v10, :cond_13

    .line 324
    .line 325
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-eqz v10, :cond_13

    .line 330
    .line 331
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_11

    .line 344
    .line 345
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 350
    .line 351
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_11
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_12

    .line 368
    .line 369
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    check-cast v12, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 374
    .line 375
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_12
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_13

    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 398
    .line 399
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_13
    iget-object v10, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 404
    .line 405
    if-eqz v10, :cond_14

    .line 406
    .line 407
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    :goto_7
    move-wide v13, v10

    .line 412
    goto :goto_8

    .line 413
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v10

    .line 417
    goto :goto_7

    .line 418
    :goto_8
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    rem-int/lit8 v10, v10, 0x7

    .line 425
    .line 426
    add-int/lit8 v12, v10, 0x1

    .line 427
    .line 428
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 441
    .line 442
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v16

    .line 446
    const/16 v19, 0x10

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    invoke-static/range {v12 .. v20}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    invoke-virtual {v8, v10, v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartTime(J)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    rem-int/lit8 v10, v10, 0x7

    .line 466
    .line 467
    add-int/lit8 v12, v10, 0x1

    .line 468
    .line 469
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v16

    .line 487
    invoke-static/range {v12 .. v20}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    invoke-virtual {v8, v9, v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndTime(J)V

    .line 492
    .line 493
    .line 494
    iget-object v9, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 495
    .line 496
    if-eqz v9, :cond_b

    .line 497
    .line 498
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_15
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 504
    .line 505
    new-instance v5, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v2, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 530
    .line 531
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "toJson(...)"

    .line 536
    .line 537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method

.method public final setAddCourse(Lkw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addCourse:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setAddOtherCourse(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->addOtherCourse:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setAddOtherCourseVisible(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isAddOtherCourseVisible:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setCalendarId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->calendarId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCanAddCourse(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->canAddCourse:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setClassroom(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->classroom:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setCountOfDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->countOfDay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCountRangeTimeList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->countRangeTimeList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setCourseBgCLick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgCLick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setCourseBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseBgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseName(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseName:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setCourseTableEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseTableTime(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseTotalTimeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseTotalTimeList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setCourseWeek(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->courseWeek:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setCreate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isCreate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentSelectMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->currentSelectMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setParsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->parsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRepeatData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->repeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectCourseNumber(Lkw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectCourseNumber:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedCourseEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->selectedCourseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeacher(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->teacher:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method
